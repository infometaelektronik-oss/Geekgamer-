.class public abstract Lcom/tianmu/ad/activity/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/tianmu/c/f/j;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public initAdapter()V
    .locals 0

    .line 1
    return-void
.end method

.method public initData()V
    .locals 0

    .line 1
    return-void
.end method

.method public initListener()V
    .locals 0

    .line 1
    return-void
.end method

.method public initTransferData(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public initView()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/activity/BaseActivity;->initTransferData(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/BaseActivity;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/BaseActivity;->initView()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/BaseActivity;->initAdapter()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/BaseActivity;->initListener()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/BaseActivity;->initData()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
