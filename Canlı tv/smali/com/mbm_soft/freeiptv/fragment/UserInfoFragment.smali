.class public Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field mCreateDate:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mExpireDate:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mIsTrial:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mMacAddress:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mUserCode:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mVersion:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public L1()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;->mUserCode:Landroid/widget/TextView;

    const-string v1, "username"

    invoke-static {v1}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;->mExpireDate:Landroid/widget/TextView;

    const-string v1, "exp_date"

    invoke-static {v1}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;->mCreateDate:Landroid/widget/TextView;

    const-string v1, "created_at"

    invoke-static {v1}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;->mIsTrial:Landroid/widget/TextView;

    const-string v1, "is_trial"

    invoke-static {v1}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;->mVersion:Landroid/widget/TextView;

    const-string v1, "2.5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;->mMacAddress:Landroid/widget/TextView;

    const-string v1, "mac_address"

    invoke-static {v1}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public t0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0043

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->b(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/fragment/UserInfoFragment;->L1()V

    return-object p1
.end method
