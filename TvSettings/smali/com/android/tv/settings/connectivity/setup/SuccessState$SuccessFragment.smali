.class public Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment;
.super Lcom/android/tv/settings/connectivity/setup/MessageFragment;
.source "SuccessState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/SuccessState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SuccessFragment"
.end annotation


# instance fields
.field private mTimeoutHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/MessageFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment;
    .locals 3

    .line 80
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment;-><init>()V

    .line 81
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    .line 82
    invoke-static {v1, p0, v2}, Lcom/android/tv/settings/connectivity/setup/MessageFragment;->addArguments(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 83
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 91
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 92
    new-instance v1, Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment$1;-><init>(Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment;Landroid/os/Looper;Lcom/android/tv/settings/connectivity/util/StateMachine;)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment;->mTimeoutHandler:Landroid/os/Handler;

    .line 104
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 116
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 117
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment;->mTimeoutHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 109
    invoke-super {p0}, Lcom/android/tv/settings/connectivity/setup/MessageFragment;->onResume()V

    .line 110
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment;->mTimeoutHandler:Landroid/os/Handler;

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "time_out_duration"

    const/16 v2, 0xbb8

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-long v1, p0

    const/4 p0, 0x1

    .line 110
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
