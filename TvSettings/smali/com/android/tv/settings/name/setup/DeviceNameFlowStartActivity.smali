.class public Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "DeviceNameFlowStartActivity.java"


# instance fields
.field private mResultOk:Z


# direct methods
.method static bridge synthetic -$$Nest$mdoFinish(Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;->doFinish()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;->mResultOk:Z

    return-void
.end method

.method private doFinish()V
    .locals 0

    .line 81
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 57
    iget-boolean v0, p0, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;->mResultOk:Z

    if-eqz v0, :cond_0

    const v0, 0x7f01003e

    .line 58
    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f01003c

    .line 59
    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 61
    new-instance v1, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity$1;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity$1;-><init>(Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 38
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    .line 40
    invoke-static {}, Lcom/android/tv/settings/name/DeviceNameSetFragment;->newInstance()Lcom/android/tv/settings/name/DeviceNameSetFragment;

    move-result-object p1

    const v0, 0x1020002

    invoke-static {p0, p1, v0}, Landroidx/leanback/app/GuidedStepSupportFragment;->addAsRoot(Landroidx/fragment/app/FragmentActivity;Landroidx/leanback/app/GuidedStepSupportFragment;I)I

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "movingForward"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f01003d

    .line 48
    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f01003b

    .line 49
    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    .line 50
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method

.method public setResultOk(Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;->mResultOk:Z

    return-void
.end method
