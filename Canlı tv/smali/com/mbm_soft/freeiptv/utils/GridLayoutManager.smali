.class public Lcom/mbm_soft/freeiptv/utils/GridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private h3(II)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->W2()I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    rem-int/2addr p1, v0

    add-int/2addr p1, p2

    if-ltz p1, :cond_0

    if-lt p1, v0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    return v2

    :cond_2
    add-int/2addr p1, p2

    if-gez p1, :cond_3

    if-lt p1, v0, :cond_3

    move v2, v3

    :cond_3
    return v2
.end method


# virtual methods
.method public L0(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$b0;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->L0(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$b0;)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->i0(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/mbm_soft/freeiptv/utils/GridLayoutManager;->g3(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected f3(I)I
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->W2()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->o2()I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0x82

    const/16 v4, 0x42

    const/16 v5, 0x21

    const/16 v6, 0x11

    const/4 v7, 0x1

    if-ne v1, v7, :cond_4

    if-eq p1, v6, :cond_3

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    return v7

    :cond_2
    neg-int p1, v0

    return p1

    :cond_3
    return v2

    :cond_4
    if-nez v1, :cond_9

    if-eq p1, v6, :cond_8

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    goto :goto_0

    :cond_5
    return v7

    :cond_6
    return v0

    :cond_7
    return v2

    :cond_8
    neg-int p1, v0

    return p1

    :cond_9
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected g3(II)I
    .locals 1

    invoke-virtual {p0, p2}, Lcom/mbm_soft/freeiptv/utils/GridLayoutManager;->f3(I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/mbm_soft/freeiptv/utils/GridLayoutManager;->h3(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    add-int/2addr p1, p2

    return p1
.end method
