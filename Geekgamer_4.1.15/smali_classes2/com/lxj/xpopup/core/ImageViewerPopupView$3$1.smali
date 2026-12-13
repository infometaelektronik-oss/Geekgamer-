.class Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;
.super Landroidx/transition/TransitionListenerAdapter;
.source "ImageViewerPopupView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/ImageViewerPopupView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/ImageViewerPopupView$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;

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
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$3;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->pager:Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$3;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->pager:Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$3;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->snapshotView:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$3;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->snapshotView:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$3;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->placeholderView:Lcom/lxj/xpopup/widget/BlankView;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$3;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->snapshotView:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->rect:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    int-to-float p1, p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$3;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->snapshotView:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->rect:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    int-to-float p1, p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$3;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->snapshotView:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->rect:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object v1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/lxj/xpopup/core/ImageViewerPopupView$3;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/lxj/xpopup/core/ImageViewerPopupView;->rect:Landroid/graphics/Rect;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v0, p1, v1}, Lcom/lxj/xpopup/util/e;->H(Landroid/view/View;II)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onTransitionStart(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/transition/TransitionListenerAdapter;->onTransitionStart(Landroidx/transition/Transition;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/lxj/xpopup/core/ImageViewerPopupView$3$1;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView$3;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/lxj/xpopup/core/ImageViewerPopupView$3;->a:Lcom/lxj/xpopup/core/ImageViewerPopupView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->doAfterDismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
