.class public Lcom/android/tv/settings/device/storage/MoveAppStepFragment;
.super Landroidx/leanback/app/GuidedStepSupportFragment;
.source "MoveAppStepFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/storage/MoveAppStepFragment$Callback;
    }
.end annotation


# instance fields
.field private mCandidateVolumes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/storage/VolumeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentVolume:Landroid/os/storage/VolumeInfo;

.field private mPackageDesc:Ljava/lang/String;

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mPackageName:Ljava/lang/String;

.field private mStorageManager:Landroid/os/storage/StorageManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/android/tv/settings/device/storage/MoveAppStepFragment;
    .locals 3

    .line 59
    new-instance v0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;-><init>()V

    .line 60
    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "packageName"

    .line 61
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "packageDesc"

    .line 62
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Landroid/os/storage/StorageManager;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "packageDesc"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mPackageDesc:Ljava/lang/String;

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mPackageName:Ljava/lang/String;

    .line 76
    invoke-super {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "packageName"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 104
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getPackageCurrentVolume(Landroid/content/pm/ApplicationInfo;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mCurrentVolume:Landroid/os/storage/VolumeInfo;

    .line 110
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getPackageCandidateVolumes(Landroid/content/pm/ApplicationInfo;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mCandidateVolumes:Ljava/util/List;

    .line 112
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/VolumeInfo;

    .line 113
    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->isMountedWritable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->getPath()Ljava/io/File;

    move-result-object v1

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    .line 118
    new-instance v2, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 119
    invoke-virtual {v3, v0}, Landroid/os/storage/StorageManager;->getBestVolumeDescription(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v2

    check-cast v2, Landroidx/leanback/widget/GuidedAction$Builder;

    const v3, 0x7f1106b5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 121
    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-virtual {v2, v1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->description(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v1

    check-cast v1, Landroidx/leanback/widget/GuidedAction$Builder;

    iget-object v2, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mCurrentVolume:Landroid/os/storage/VolumeInfo;

    .line 122
    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->checked(Z)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v1

    check-cast v1, Landroidx/leanback/widget/GuidedAction$Builder;

    const/4 v2, 0x1

    .line 123
    invoke-virtual {v1, v2}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->checkSetId(I)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v1

    check-cast v1, Landroidx/leanback/widget/GuidedAction$Builder;

    iget-object v2, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mCandidateVolumes:Ljava/util/List;

    .line 124
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 125
    invoke-virtual {v0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object v0

    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "MoveAppStepFragment"

    const-string p2, "Package missing while resolving storage"

    .line 106
    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 3

    const/4 p1, 0x0

    .line 88
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MoveAppStepFragment"

    const-string v2, "Missing package while resolving icon"

    .line 90
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, p1

    .line 93
    :goto_0
    new-instance v1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v2, 0x7f1106d2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mPackageDesc:Ljava/lang/String;

    invoke-direct {v1, v2, p1, p0, v0}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public onGuidedActionClicked(Landroidx/leanback/widget/GuidedAction;)V
    .locals 4

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment$Callback;

    .line 132
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mCandidateVolumes:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v2

    long-to-int p1, v2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/VolumeInfo;

    .line 133
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mCurrentVolume:Landroid/os/storage/VolumeInfo;

    invoke-virtual {p1, v1}, Landroid/os/storage/VolumeInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result p1

    if-nez p1, :cond_1

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 138
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/MoveAppStepFragment;->mPackageName:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/android/tv/settings/device/storage/MoveAppStepFragment$Callback;->onRequestMovePackageToVolume(Ljava/lang/String;Landroid/os/storage/VolumeInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 81
    invoke-super {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->onResume()V

    return-void
.end method
