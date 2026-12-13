.class public final Lcom/zhiwan/module_configshare/shadowkey/KeyBoardShadowKeyLayout;
.super Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;
.source "KeyBoardShadowKeyLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ8\u0010\n\u001a\u00020\u00082\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007J(\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0016R\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R,\u0010\t\u001a\u0018\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/shadowkey/KeyBoardShadowKeyLayout;",
        "Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;",
        "",
        "Lcom/zhiwan/module_configshare/combo/KeyInfo;",
        "list",
        "",
        "bound",
        "Lkotlin/Function2;",
        "Lz3/z;",
        "callback",
        "d",
        "type",
        "x",
        "y",
        "top",
        "b",
        "l",
        "Ljava/util/List;",
        "viewList",
        "m",
        "Lh4/p;",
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
.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/combo/KeyInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lh4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0, p1, p2}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/KeyBoardShadowKeyLayout;->m:Lh4/p;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p1, p2, p3}, Lh4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lz3/z;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d(Ljava/util/List;ILh4/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/combo/KeyInfo;",
            ">;I",
            "Lh4/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/zhiwan/module_configshare/weidget/ViewDragLayout;->setBound(I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/zhiwan/module_configshare/shadowkey/KeyBoardShadowKeyLayout;->m:Lh4/p;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/KeyBoardShadowKeyLayout;->l:Ljava/util/List;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "viewList"

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 46
    .line 47
    new-instance p3, Lkotlin/jvm/internal/b0;

    .line 48
    .line 49
    invoke-direct {p3}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v1, -0x2

    .line 55
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getX()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getW()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    div-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    sub-int/2addr v1, v2

    .line 69
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getY()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getH()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    div-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    sub-int/2addr v1, v2

    .line 82
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getW()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getH()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 95
    .line 96
    iput-object v0, p3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance p2, Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x11

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    sget v0, Lcom/zhiwan/module_configshare/R$drawable;->ic_shadow_key_coordinate:I

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    return-void
.end method
