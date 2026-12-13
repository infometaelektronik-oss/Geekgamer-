.class Lcom/tianmu/biz/widget/NativeVideoView$1;
.super Lcom/tianmu/listener/a;
.source "NativeVideoView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/NativeVideoView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/NativeVideoView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/NativeVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/NativeVideoView$1;->a:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/listener/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView$1;->a:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/widget/NativeVideoView;->a(Lcom/tianmu/biz/widget/NativeVideoView;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView$1;->a:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/biz/widget/NativeVideoView;->a(Lcom/tianmu/biz/widget/NativeVideoView;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tianmu/ad/listener/VideoAdListener;->onVideoCoverLoadError()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView$1;->a:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/widget/NativeVideoView;->a(Lcom/tianmu/biz/widget/NativeVideoView;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView$1;->a:Lcom/tianmu/biz/widget/NativeVideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/biz/widget/NativeVideoView;->a(Lcom/tianmu/biz/widget/NativeVideoView;)Lcom/tianmu/ad/listener/VideoAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tianmu/ad/listener/VideoAdListener;->onVideoCoverLoadSuccess()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
