.class Lcom/lxj/xpopup/core/PositionPopupView$a;
.super Ljava/lang/Object;
.source "PositionPopupView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/PositionPopupView;->initPopupContent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lxj/xpopup/core/PositionPopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/PositionPopupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/PositionPopupView$a;->a:Lcom/lxj/xpopup/core/PositionPopupView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/PositionPopupView$a;->a:Lcom/lxj/xpopup/core/PositionPopupView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v1, Lcom/lxj/xpopup/core/b;->A:Z

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->v(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/lxj/xpopup/core/PositionPopupView$a;->a:Lcom/lxj/xpopup/core/PositionPopupView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/lxj/xpopup/core/PositionPopupView$a;->a:Lcom/lxj/xpopup/core/PositionPopupView;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/lxj/xpopup/core/PositionPopupView;->positionPopupContainer:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/lxj/xpopup/core/PositionPopupView$a;->a:Lcom/lxj/xpopup/core/PositionPopupView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/lxj/xpopup/core/PositionPopupView$a;->a:Lcom/lxj/xpopup/core/PositionPopupView;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/lxj/xpopup/core/PositionPopupView;->positionPopupContainer:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v0, v2

    .line 63
    neg-int v0, v0

    .line 64
    :goto_0
    int-to-float v0, v0

    .line 65
    div-float/2addr v0, v1

    .line 66
    iget-object v1, p0, Lcom/lxj/xpopup/core/PositionPopupView$a;->a:Lcom/lxj/xpopup/core/PositionPopupView;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/lxj/xpopup/core/PositionPopupView;->positionPopupContainer:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v0, v0, Lcom/lxj/xpopup/core/PositionPopupView;->positionPopupContainer:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    iget v1, v1, Lcom/lxj/xpopup/core/b;->x:I

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v0, p0, Lcom/lxj/xpopup/core/PositionPopupView$a;->a:Lcom/lxj/xpopup/core/PositionPopupView;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/lxj/xpopup/core/PositionPopupView;->positionPopupContainer:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 87
    .line 88
    iget v0, v0, Lcom/lxj/xpopup/core/b;->y:I

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/lxj/xpopup/core/PositionPopupView$a;->a:Lcom/lxj/xpopup/core/PositionPopupView;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/PositionPopupView;->initAndStartAnimation()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
