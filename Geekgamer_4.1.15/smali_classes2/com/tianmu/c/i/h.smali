.class public Lcom/tianmu/c/i/h;
.super Lcom/tianmu/c/i/c;
.source "AdVideoData.java"

# interfaces
.implements Lcom/tianmu/ad/model/ITianmuNativeVideoAd;
.implements Lcom/tianmu/danikula/videocache/CacheListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/c/i/h$b;
    }
.end annotation


# instance fields
.field protected F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field protected H:J

.field protected I:J

.field private J:Lcom/tianmu/ad/listener/VideoAdListener;

.field private K:Z

.field private L:Ljava/lang/Integer;

.field private M:Z

.field private N:Lcom/tianmu/biz/widget/NativeVideoView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/i/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/c/i/h;->M:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/i/h;)Lcom/tianmu/ad/listener/VideoAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/i/h;->J:Lcom/tianmu/ad/listener/VideoAdListener;

    return-object p0
.end method

.method private h0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/i/h;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/c/i/h;->K:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/c/i/c;->k:Lcom/tianmu/c/n/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tianmu/c/n/c;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/tianmu/c/n/c;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tianmu/c/i/h;->U()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tianmu/c/n/c;->a(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tianmu/c/m/l;->a()Lcom/tianmu/c/m/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/l;->b(Ljava/lang/String;)Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tianmu/c/m/l;->a()Lcom/tianmu/c/m/l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/l;->b(Ljava/lang/String;)Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/RewardAdInfo;->onVideoCache()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method


# virtual methods
.method protected G()Lcom/tianmu/c/n/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/c/n/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tianmu/c/n/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/h;->G:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tianmu/c/m/r;->a()Lcom/tianmu/c/m/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tianmu/c/i/h;->getVideoUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/r;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tianmu/c/i/h;->h0()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tianmu/c/m/r;->a()Lcom/tianmu/c/m/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tianmu/c/i/h;->getVideoUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/tianmu/c/m/r;->a(Ljava/lang/String;Lcom/tianmu/danikula/videocache/CacheListener;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tianmu/c/i/h;->G:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public Q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tianmu/c/i/h;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public R()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->l()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public S()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->m()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public T()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public U()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->o()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public V()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->q()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public W()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->r()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public X()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->n()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public Y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->s()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public Z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->t()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/c/i/h;->L:Ljava/lang/Integer;

    return-void
.end method

.method public a0()Lcom/tianmu/c/n/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->k:Lcom/tianmu/c/n/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tianmu/c/n/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public b0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public c0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->v()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public checkPlayVideo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/h;->N:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/biz/widget/NativeVideoView;->checkPlayVideo(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->w()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/h;->N:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tianmu/c/i/h;->N:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/i/h;->N:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/NativeVideoView;->release()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tianmu/c/m/r;->a()Lcom/tianmu/c/m/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lcom/tianmu/c/m/r;->a(Lcom/tianmu/danikula/videocache/CacheListener;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lcom/tianmu/c/i/c;->destroy()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public e0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->x()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/c/i/h;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/h;->N:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/NativeVideoView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/h;->N:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/NativeVideoView;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;I)Landroid/view/View;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tianmu/c/i/h;->getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;ILandroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;II)Landroid/view/View;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tianmu/c/i/h;->getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;ILandroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;ILandroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;
    .locals 14

    move-object v12, p0

    .line 3
    iget-object v0, v12, Lcom/tianmu/c/i/h;->N:Lcom/tianmu/biz/widget/NativeVideoView;

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tianmu/c/i/h;->P()V

    .line 5
    new-instance v13, Lcom/tianmu/c/i/h$a;

    .line 6
    invoke-virtual {p0}, Lcom/tianmu/c/i/c;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, Lcom/tianmu/c/i/h;->G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v12, Lcom/tianmu/c/i/h;->F:Ljava/lang/String;

    :cond_0
    move-object v4, v0

    iget-object v8, v12, Lcom/tianmu/c/i/h;->J:Lcom/tianmu/ad/listener/VideoAdListener;

    iget-object v10, v12, Lcom/tianmu/c/i/h;->L:Ljava/lang/Integer;

    iget-boolean v11, v12, Lcom/tianmu/c/i/h;->M:Z

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v5, p2

    move/from16 v6, p5

    move/from16 v7, p3

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v11}, Lcom/tianmu/c/i/h$a;-><init>(Lcom/tianmu/c/i/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/j/a/c/a;IILcom/tianmu/ad/listener/VideoAdListener;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Integer;Z)V

    iput-object v13, v12, Lcom/tianmu/c/i/h;->N:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 7
    :cond_1
    iget-object v0, v12, Lcom/tianmu/c/i/h;->N:Lcom/tianmu/biz/widget/NativeVideoView;

    return-object v0
.end method

.method public getVideoCacheUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/h;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/h;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tianmu/c/i/h;->getVideoCacheUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/i/h;->F:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method public isVideo()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCacheAvailable(Ljava/io/File;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/16 p1, 0x64

    .line 2
    .line 3
    if-lt p3, p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/c/i/h;->getVideoUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tianmu/c/i/h;->h0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public registerVideoListener(Lcom/tianmu/ad/listener/VideoAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/i/h;->J:Lcom/tianmu/ad/listener/VideoAdListener;

    .line 2
    .line 3
    return-void
.end method
