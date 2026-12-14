.class public Lcom/android/tv/settings/device/apps/MoveAppActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "MoveAppActivity.java"

# interfaces
.implements Lcom/android/tv/settings/device/storage/MoveAppStepFragment$Callback;


# instance fields
.field private mAppMoveId:I

.field private final mMoveCallback:Landroid/content/pm/PackageManager$MoveCallback;

.field private mPackageManager:Landroid/content/pm/PackageManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAppMoveId(Lcom/android/tv/settings/device/apps/MoveAppActivity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mAppMoveId:I

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mAppMoveId:I

    .line 48
    new-instance v0, Lcom/android/tv/settings/device/apps/MoveAppActivity$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/apps/MoveAppActivity$1;-><init>(Lcom/android/tv/settings/device/apps/MoveAppActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mMoveCallback:Landroid/content/pm/PackageManager$MoveCallback;

    return-void
.end method

.method public static getLaunchIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 67
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/device/apps/MoveAppActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "packageName"

    .line 68
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "packageDesc"

    .line 69
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 75
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 78
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mMoveCallback:Landroid/content/pm/PackageManager$MoveCallback;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->registerMoveCallback(Landroid/content/pm/PackageManager$MoveCallback;Landroid/os/Handler;)V

    if-eqz p1, :cond_0

    const-string v0, "MoveAppActivity.moveId"

    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mAppMoveId:I

    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "packageDesc"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-static {v0, p1}, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/android/tv/settings/device/storage/MoveAppStepFragment;

    move-result-object p1

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const v0, 0x1020002

    .line 88
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 101
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 102
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mMoveCallback:Landroid/content/pm/PackageManager$MoveCallback;

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->unregisterMoveCallback(Landroid/content/pm/PackageManager$MoveCallback;)V

    return-void
.end method

.method public onRequestMovePackageToVolume(Ljava/lang/String;Landroid/os/storage/VolumeInfo;)V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->movePackage(Ljava/lang/String;Landroid/os/storage/VolumeInfo;)I

    move-result p2

    iput p2, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mAppMoveId:I

    .line 110
    :try_start_0
    iget-object p2, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    .line 111
    invoke-virtual {p2, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    iget-object p2, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 117
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/device/storage/MoveAppProgressFragment;->newInstance(Ljava/lang/CharSequence;)Lcom/android/tv/settings/device/storage/MoveAppProgressFragment;

    move-result-object p1

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const p2, 0x1020002

    .line 120
    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void

    :catch_0
    move-exception p0

    .line 113
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 95
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "MoveAppActivity.moveId"

    .line 96
    iget p0, p0, Lcom/android/tv/settings/device/apps/MoveAppActivity;->mAppMoveId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
