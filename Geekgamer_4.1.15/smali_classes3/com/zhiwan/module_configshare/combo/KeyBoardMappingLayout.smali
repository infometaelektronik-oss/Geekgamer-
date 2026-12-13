.class public final Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;
.super Landroid/widget/FrameLayout;
.source "KeyBoardMappingLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J \u0010\u0008\u001a\u00020\u00072\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000e\u001a\u00020\u0007H\u0016R\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001a\u00a8\u0006#"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;",
        "Landroid/widget/FrameLayout;",
        "",
        "Lcom/zhiwan/module_configshare/combo/KeyInfo;",
        "list",
        "",
        "bound",
        "Lz3/z;",
        "c",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onInterceptTouchEvent",
        "onTouchEvent",
        "computeScroll",
        "Landroidx/customview/widget/ViewDragHelper;",
        "a",
        "Landroidx/customview/widget/ViewDragHelper;",
        "viewDragHelper",
        "b",
        "Ljava/util/List;",
        "viewList",
        "",
        "F",
        "tvSize",
        "d",
        "I",
        "tvColor",
        "e",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "module_configshare_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private a:Landroidx/customview/widget/ViewDragHelper;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/combo/KeyInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:F

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x41400000    # 12.0f

    .line 10
    .line 11
    iput p1, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->c:F

    .line 12
    .line 13
    const-string p1, "#00FFE0"

    .line 14
    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->d:I

    .line 20
    .line 21
    new-instance p1, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout$1;-><init>(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)V

    .line 24
    .line 25
    .line 26
    const/high16 p2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p0, p2, p1}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "create(this, 1.0f, objec\u2026\n            }\n        })"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a:Landroidx/customview/widget/ViewDragHelper;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic a(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/combo/KeyInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->b:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 27
    .line 28
    new-instance v0, Lkotlin/jvm/internal/b0;

    .line 29
    .line 30
    invoke-direct {v0}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x2

    .line 36
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getX()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getW()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    div-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    sub-int/2addr v2, v3

    .line 50
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getY()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getH()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    div-int/lit8 v3, v3, 0x2

    .line 61
    .line 62
    sub-int/2addr v2, v3

    .line 63
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getW()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getH()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 76
    .line 77
    iput-object v1, v0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v1, Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->c:F

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getText()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    const/16 p2, 0x11

    .line 108
    .line 109
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    sget p2, Lcom/zhiwan/module_configshare/R$drawable;->bg_config_combo_skill:I

    .line 113
    .line 114
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    iget p2, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->d:I

    .line 118
    .line 119
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, v0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a:Landroidx/customview/widget/ViewDragHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a:Landroidx/customview/widget/ViewDragHelper;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_configshare/combo/KeyBoardMappingLayout;->a:Landroidx/customview/widget/ViewDragHelper;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method
