.class public Lcom/android/tv/settings/device/storage/FormattingProgressFragment;
.super Lcom/android/tv/settings/dialog/ProgressDialogFragment;
.source "FormattingProgressFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/device/storage/FormattingProgressFragment;
    .locals 1

    .line 30
    new-instance v0, Lcom/android/tv/settings/device/storage/FormattingProgressFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/storage/FormattingProgressFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 35
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1106c4

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1106c3

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method
