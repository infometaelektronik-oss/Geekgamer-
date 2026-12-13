.class public Lcom/padtool/geekgamer/activity/CommitLogActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "CommitLogActivity.java"


# instance fields
.field private instance:Lq2/r;

.field private mTv_random:Landroid/widget/TextView;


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

.method static synthetic access$000(Lcom/padtool/geekgamer/activity/CommitLogActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity;->mTv_random:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity;->mTv_random:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/activity/CommitLogActivity$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/CommitLogActivity$a;-><init>(Lcom/padtool/geekgamer/activity/CommitLogActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public create_random(Landroid/view/View;)V
    .locals 2

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    invoke-static {p1}, Li2/o0;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity;->mTv_random:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity;->instance:Lq2/r;

    .line 13
    .line 14
    const-string v1, "logstr"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onBack(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0033

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f090bc7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity;->mTv_random:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string p1, "ini"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity;->instance:Lq2/r;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity;->mTv_random:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string v1, "logstr"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lq2/r;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/CommitLogActivity;->initEvent()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
