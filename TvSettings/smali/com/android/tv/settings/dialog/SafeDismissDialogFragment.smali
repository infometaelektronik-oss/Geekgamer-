.class public Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SafeDismissDialogFragment.java"


# instance fields
.field private mAttached:Z

.field private mDismissPending:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;->mAttached:Z

    .line 28
    iput-boolean v0, p0, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;->mDismissPending:Z

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;->mAttached:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;->mDismissPending:Z

    goto :goto_0

    .line 58
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 32
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;->mAttached:Z

    .line 34
    iget-boolean p1, p0, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;->mDismissPending:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;->mDismissPending:Z

    .line 36
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/android/tv/settings/dialog/SafeDismissDialogFragment;->mAttached:Z

    .line 44
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    return-void
.end method
