.class public Lcom/padtool/geekgamer/activity/AddGameActivity;
.super Lcom/padtool/geekgamer/activity/BaseActivity;
.source "AddGameActivity.java"


# instance fields
.field private final LOAD_DATA_FINISH_MSG:I

.field private final NOTIFY_DATA_CHANGE_MSG:I

.field private final SET_ADAPTER_MSG:I

.field private addGameLoadDataRunnable:Lh2/a;

.field private mHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private mIv_rotate:Landroid/widget/ImageView;

.field private mLv:Landroid/widget/ListView;

.field private mTvGameAdAction:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->SET_ADAPTER_MSG:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->NOTIFY_DATA_CHANGE_MSG:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->LOAD_DATA_FINISH_MSG:I

    .line 12
    .line 13
    new-instance v0, Lcom/padtool/geekgamer/activity/AddGameActivity$a;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/padtool/geekgamer/activity/AddGameActivity$a;-><init>(Lcom/padtool/geekgamer/activity/AddGameActivity;Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mHandler:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$000(Lcom/padtool/geekgamer/activity/AddGameActivity;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mLv:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/padtool/geekgamer/activity/AddGameActivity;)Lh2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->addGameLoadDataRunnable:Lh2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/padtool/geekgamer/activity/AddGameActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mIv_rotate:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/activity/AddGameActivity;->lambda$initEvent$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initAnimator()V
    .locals 8

    .line 1
    new-instance v7, Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/high16 v4, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/high16 v6, 0x3f000000    # 0.5f

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x12c

    .line 17
    .line 18
    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mIv_rotate:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    new-instance v0, Lh2/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh2/a;-><init>(Lcom/padtool/geekgamer/activity/BaseActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->addGameLoadDataRunnable:Lh2/a;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Thread;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->addGameLoadDataRunnable:Lh2/a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private initEvent()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mLv:Landroid/widget/ListView;

    .line 2
    .line 3
    new-instance v1, Lcom/padtool/geekgamer/activity/AddGameActivity$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/AddGameActivity$b;-><init>(Lcom/padtool/geekgamer/activity/AddGameActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f090340

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/padtool/geekgamer/activity/e;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/padtool/geekgamer/activity/e;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic lambda$initEvent$0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public LoadDataFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public exception(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/activity/AddGameActivity$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/padtool/geekgamer/activity/AddGameActivity$c;-><init>(Lcom/padtool/geekgamer/activity/AddGameActivity;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public notifyDataSetChanged(Landroid/widget/BaseAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    :cond_0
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
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/padtool/geekgamer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0032

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f0906c9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ListView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mLv:Landroid/widget/ListView;

    .line 25
    .line 26
    const p1, 0x7f0903b8

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mIv_rotate:Landroid/widget/ImageView;

    .line 36
    .line 37
    const p1, 0x7f1200a6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p0, p1, v0}, Li2/s0;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/AddGameActivity;->initData()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/AddGameActivity;->initEvent()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/AddGameActivity;->initAnimator()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->addGameLoadDataRunnable:Lh2/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh2/a;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->addGameLoadDataRunnable:Lh2/a;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mLv:Landroid/widget/ListView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mLv:Landroid/widget/ListView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mIv_rotate:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setListViewAdapter(Landroid/widget/BaseAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
