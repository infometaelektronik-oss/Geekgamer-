.class public Lcom/android/tv/settings/device/apps/ForceStopPreference$ConfirmationFragment;
.super Lcom/android/tv/settings/device/apps/AppActionPreference$ConfirmationFragment;
.source "ForceStopPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/ForceStopPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfirmationFragment"
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$smprepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/apps/ForceStopPreference$ConfirmationFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 108
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppActionPreference$ConfirmationFragment;-><init>()V

    return-void
.end method

.method private static prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    .line 112
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 3

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/device/apps/AppManagementFragment;

    .line 119
    new-instance v0, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v1, 0x7f110290

    .line 120
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f110291

    .line 121
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 122
    invoke-virtual {p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->getAppName()Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-virtual {p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, v1, p0, v2, p1}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public onOk()V
    .locals 2

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 131
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->forceStopPackage(Ljava/lang/String;)V

    return-void
.end method
