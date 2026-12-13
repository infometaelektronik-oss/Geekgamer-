.class Lcom/tianmu/c/i/h$a;
.super Lcom/tianmu/biz/widget/NativeVideoView;
.source "AdVideoData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/i/h;->getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;ILandroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/tianmu/c/i/h;


# direct methods
.method constructor <init>(Lcom/tianmu/c/i/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/j/a/c/a;IILcom/tianmu/ad/listener/VideoAdListener;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Integer;Z)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v11, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    move/from16 v5, p6

    .line 13
    .line 14
    move/from16 v6, p7

    .line 15
    .line 16
    move-object/from16 v7, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    move-object/from16 v9, p10

    .line 21
    .line 22
    move/from16 v10, p11

    .line 23
    .line 24
    invoke-direct/range {v0 .. v10}, Lcom/tianmu/biz/widget/NativeVideoView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/j/a/c/a;IILcom/tianmu/ad/listener/VideoAdListener;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Integer;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onVideoCompletion(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tianmu/biz/widget/NativeVideoView;->onVideoCompletion(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tianmu/c/i/c;->k:Lcom/tianmu/c/n/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    instance-of v2, v1, Lcom/tianmu/c/n/c;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Lcom/tianmu/c/n/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->S()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0, p1}, Lcom/tianmu/c/n/c;->b(Ljava/util/List;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tianmu/c/i/h;->a(Lcom/tianmu/c/i/h;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tianmu/c/i/h;->a(Lcom/tianmu/c/i/h;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tianmu/ad/listener/VideoAdListener;->onVideoFinish(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onVideoError()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->onVideoError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tianmu/c/i/c;->k:Lcom/tianmu/c/n/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    instance-of v2, v1, Lcom/tianmu/c/n/c;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Lcom/tianmu/c/n/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->X()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Lcom/tianmu/c/n/c;->c(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tianmu/c/i/h;->a(Lcom/tianmu/c/i/h;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tianmu/c/i/h;->a(Lcom/tianmu/c/i/h;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tianmu/ad/listener/VideoAdListener;->onVideoError(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onVideoPause(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tianmu/c/i/c;->k:Lcom/tianmu/c/n/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tianmu/c/n/c;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tianmu/c/n/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->W()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tianmu/c/n/c;->b(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tianmu/c/i/h;->a(Lcom/tianmu/c/i/h;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tianmu/c/i/h;->a(Lcom/tianmu/c/i/h;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tianmu/ad/listener/VideoAdListener;->onVideoPause(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onVideoPosition(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tianmu/biz/widget/NativeVideoView;->onVideoPosition(II)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_2

    .line 5
    .line 6
    if-lez p2, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tianmu/c/i/c;->k:Lcom/tianmu/c/n/a;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    instance-of v2, v1, Lcom/tianmu/c/n/c;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    int-to-float v2, p1

    .line 19
    int-to-float p2, p2

    .line 20
    div-float/2addr v2, p2

    .line 21
    const/high16 p2, 0x3f400000    # 0.75f

    .line 22
    .line 23
    cmpl-float p2, v2, p2

    .line 24
    .line 25
    if-ltz p2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lcom/tianmu/c/n/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->d0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v1, p2, p1}, Lcom/tianmu/c/n/c;->f(Ljava/util/List;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 38
    .line 39
    cmpl-float p2, v2, p2

    .line 40
    .line 41
    if-ltz p2, :cond_1

    .line 42
    .line 43
    check-cast v1, Lcom/tianmu/c/n/c;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->T()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v1, p2, p1}, Lcom/tianmu/c/n/c;->c(Ljava/util/List;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/high16 p2, 0x3e800000    # 0.25f

    .line 54
    .line 55
    cmpl-float p2, v2, p2

    .line 56
    .line 57
    if-ltz p2, :cond_2

    .line 58
    .line 59
    check-cast v1, Lcom/tianmu/c/n/c;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->Y()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v1, p2, p1}, Lcom/tianmu/c/n/c;->e(Ljava/util/List;I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public onVideoPrepared(J)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tianmu/biz/widget/NativeVideoView;->onVideoPrepared(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 5
    .line 6
    iget-object p2, p1, Lcom/tianmu/c/i/c;->k:Lcom/tianmu/c/n/a;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    instance-of v0, p2, Lcom/tianmu/c/n/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p2, Lcom/tianmu/c/n/c;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->U()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Lcom/tianmu/c/n/c;->a(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 24
    .line 25
    iget-object p2, p1, Lcom/tianmu/c/i/c;->k:Lcom/tianmu/c/n/a;

    .line 26
    .line 27
    check-cast p2, Lcom/tianmu/c/n/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->c0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Lcom/tianmu/c/n/c;->f(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onVideoReplay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tianmu/c/i/c;->k:Lcom/tianmu/c/n/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    instance-of v2, v1, Lcom/tianmu/c/n/c;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lcom/tianmu/c/n/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->Z()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lcom/tianmu/c/n/c;->d(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onVideoResume(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tianmu/c/i/c;->k:Lcom/tianmu/c/n/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tianmu/c/n/c;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tianmu/c/n/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->b0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tianmu/c/n/c;->e(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tianmu/c/i/h;->a(Lcom/tianmu/c/i/h;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tianmu/c/i/h;->a(Lcom/tianmu/c/i/h;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tianmu/ad/listener/VideoAdListener;->onVideoResume(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->onVideoStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tianmu/c/i/h;->a(Lcom/tianmu/c/i/h;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tianmu/c/i/h;->a(Lcom/tianmu/c/i/h;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tianmu/c/i/h$a;->l:Lcom/tianmu/c/i/h;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tianmu/ad/listener/VideoAdListener;->onVideoStart(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
