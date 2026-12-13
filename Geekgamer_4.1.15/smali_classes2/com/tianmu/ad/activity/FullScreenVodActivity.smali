.class public Lcom/tianmu/ad/activity/FullScreenVodActivity;
.super Lcom/tianmu/ad/activity/RewardVodActivity;
.source "FullScreenVodActivity.java"


# instance fields
.field private R:Landroid/os/Handler;

.field private S:Z

.field private T:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tianmu/ad/activity/FullScreenVodActivity;->R:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tianmu/ad/activity/FullScreenVodActivity;->S:Z

    .line 17
    .line 18
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/activity/FullScreenVodActivity;->T:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/activity/FullScreenVodActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/FullScreenVodActivity;->a(I)V

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/FullScreenVodActivity;->R:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tianmu/ad/activity/FullScreenVodActivity;->R:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->c:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tianmu/ad/activity/FullScreenVodActivity;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->s:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tianmu/ad/activity/FullScreenVodActivity;->S:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tianmu/ad/activity/FullScreenVodActivity;->R:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/tianmu/ad/activity/FullScreenVodActivity;->S:Z

    .line 24
    .line 25
    new-instance v1, Lcom/tianmu/ad/activity/FullScreenVodActivity$2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tianmu/ad/activity/FullScreenVodActivity$2;-><init>(Lcom/tianmu/ad/activity/FullScreenVodActivity;)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->c:I

    .line 31
    .line 32
    const/16 v3, 0x3e8

    .line 33
    .line 34
    mul-int/2addr v2, v3

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-long v2, v2

    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method protected declared-synchronized a(Z)V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x8

    .line 2
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tianmu/ad/activity/FullScreenVodActivity;->a(I)V

    .line 3
    invoke-direct {p0}, Lcom/tianmu/ad/activity/FullScreenVodActivity;->g()V

    .line 4
    invoke-super {p0, p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->c()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tianmu/c/f/v;->a:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tianmu/ad/activity/FullScreenVodActivity;->T:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v1, Lcom/tianmu/ad/activity/FullScreenVodActivity$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tianmu/ad/activity/FullScreenVodActivity$1;-><init>(Lcom/tianmu/ad/activity/FullScreenVodActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/FullScreenVodActivity;->g()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onVideoPrepared(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tianmu/ad/activity/RewardVodActivity;->onVideoPrepared(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/ad/activity/FullScreenVodActivity;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
