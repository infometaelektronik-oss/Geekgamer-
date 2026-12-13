.class public Lcom/tianmu/j/a/a;
.super Lcom/tianmu/j/b/a/a;
.source "StandardVideoController.java"


# instance fields
.field private q:Z

.field private r:Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tianmu/j/a/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tianmu/j/a/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tianmu/j/b/a/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private f(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tianmu/j/a/a;->r:Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/j/a/a;->k()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;->onVideoCompletion(I)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0}, Lcom/tianmu/j/a/a;->k()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;->onVideoPause(I)V

    goto :goto_0

    .line 5
    :cond_3
    invoke-interface {v0}, Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;->onVideoStart()V

    goto :goto_0

    .line 6
    :cond_4
    invoke-direct {p0}, Lcom/tianmu/j/a/a;->l()I

    move-result p1

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;->onVideoPrepared(J)V

    goto :goto_0

    .line 7
    :cond_5
    invoke-interface {v0}, Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;->onVideoError()V

    :goto_0
    return-void
.end method

.method private k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/j/b/a/b;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    return v0
.end method

.method private l()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/j/b/a/b;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    return v0
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tianmu/j/a/a;->r:Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0, p2, p1}, Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;->onVideoPosition(II)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/j/a/a;->r:Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tianmu/j/a/c/a;)V
    .locals 5

    .line 3
    new-instance v0, Lcom/tianmu/j/a/b/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tianmu/j/a/b/a;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v1, Lcom/tianmu/j/a/b/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tianmu/j/a/b/b;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v2, Lcom/tianmu/j/a/b/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/tianmu/j/a/b/d;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v2, p1}, Lcom/tianmu/j/a/b/d;->a(Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/tianmu/j/a/b/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/tianmu/j/a/b/c;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lcom/tianmu/j/b/a/c;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const/4 v1, 0x3

    aput-object p1, v3, v1

    .line 8
    invoke-virtual {p0, v3}, Lcom/tianmu/j/b/a/a;->a([Lcom/tianmu/j/b/a/c;)V

    if-eqz p2, :cond_0

    .line 9
    new-instance p1, Lcom/tianmu/j/a/b/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/tianmu/j/a/b/e;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p1, p2}, Lcom/tianmu/j/a/b/e;->a(Lcom/tianmu/j/a/c/a;)V

    new-array p2, v0, [Lcom/tianmu/j/b/a/c;

    aput-object p1, p2, v4

    .line 11
    invoke-virtual {p0, p2}, Lcom/tianmu/j/b/a/a;->a([Lcom/tianmu/j/b/a/c;)V

    :cond_0
    return-void
.end method

.method protected a(ZLandroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tianmu/j/b/a/a;->b(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p1, v2, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p1, v3, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-eq p1, v3, :cond_3

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    if-eq p1, v1, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tianmu/j/b/a/b;->b()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tianmu/j/a/a;->q:Z

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tianmu/j/b/a/b;->c()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    if-ne p1, v1, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/tianmu/j/a/a;->q:Z

    .line 46
    .line 47
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/tianmu/j/a/a;->f(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected c(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tianmu/j/b/a/a;->c(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->b:Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tianmu/j/b/a/a;->a()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected d()I
    .locals 1

    .line 1
    sget v0, Lcom/tianmu/c/f/w0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method protected f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/j/b/a/a;->f()V

    return-void
.end method
