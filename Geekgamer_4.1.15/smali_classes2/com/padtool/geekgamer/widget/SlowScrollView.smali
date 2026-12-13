.class public Lcom/padtool/geekgamer/widget/SlowScrollView;
.super Landroid/widget/ScrollView;
.source "SlowScrollView.java"


# instance fields
.field private a:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const p1, 0x3e4ccccd    # 0.2f

    .line 6
    iput p1, p0, Lcom/padtool/geekgamer/widget/SlowScrollView;->a:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x3e4ccccd    # 0.2f

    .line 4
    iput p1, p0, Lcom/padtool/geekgamer/widget/SlowScrollView;->a:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3e4ccccd    # 0.2f

    .line 2
    iput p1, p0, Lcom/padtool/geekgamer/widget/SlowScrollView;->a:F

    return-void
.end method


# virtual methods
.method public fling(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/padtool/geekgamer/widget/SlowScrollView;->a:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->fling(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScoll_v(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/widget/SlowScrollView;->a:F

    .line 2
    .line 3
    return-void
.end method
