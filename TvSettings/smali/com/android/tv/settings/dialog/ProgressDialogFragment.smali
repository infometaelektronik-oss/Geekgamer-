.class public Lcom/android/tv/settings/dialog/ProgressDialogFragment;
.super Landroidx/fragment/app/Fragment;
.source "ProgressDialogFragment.java"


# instance fields
.field private mExtraTextView:Landroid/widget/TextView;

.field private mIconView:Landroid/widget/ImageView;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mSummaryView:Landroid/widget/TextView;

.field private mTitleView:Landroid/widget/TextView;

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mWidth:I

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0125

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const p2, 0x1020006

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mIconView:Landroid/widget/ImageView;

    const p2, 0x1020016

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mTitleView:Landroid/widget/TextView;

    const p2, 0x102000d

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mProgressBar:Landroid/widget/ProgressBar;

    const p2, 0x1020010

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mSummaryView:Landroid/widget/TextView;

    const p2, 0x7f0a018e

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mExtraTextView:Landroid/widget/TextView;

    .line 57
    iget p2, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mWidth:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    .line 58
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 59
    iget p0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mWidth:I

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object p1
.end method

.method public setContentWidth(I)V
    .locals 1

    .line 122
    iput p1, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mWidth:I

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 127
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 128
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setDescriptionLineSpacingMultiplier(F)V
    .locals 2

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 138
    iget-object v0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mSummaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 141
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mExtraTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    .line 142
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_1
    return-void
.end method

.method public setExtraContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mExtraTextView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setExtraText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mExtraTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object p0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mExtraTextView:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    iget-object p0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mIconView:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setSummary(I)V
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setSummary(Ljava/lang/CharSequence;)V
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/android/tv/settings/dialog/ProgressDialogFragment;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
