.class Lcom/lxj/xpopup/core/ImageViewerPopupView$1$1;
.super Landroidx/transition/TransitionListenerAdapter;
.source "ImageViewerPopupView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/ImageViewerPopupView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lxj/xpopup/core/ImageViewerPopupView$1;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/ImageViewerPopupView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$1$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 2
    .param p1    # Landroidx/transition/Transition;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$1$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->pager:Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$1$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$1;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->snapshotView:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$1$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$1;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/lxj/xpopup/core/ImageViewerPopupView;->access$000(Lcom/lxj/xpopup/core/ImageViewerPopupView;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$1$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$1;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->photoViewContainer:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    .line 33
    .line 34
    iput-boolean v0, p1, Lcom/lxj/xpopup/widget/PhotoViewContainer;->f:Z

    .line 35
    .line 36
    return-void
.end method
