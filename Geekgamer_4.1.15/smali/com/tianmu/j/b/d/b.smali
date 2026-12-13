.class public Lcom/tianmu/j/b/d/b;
.super Ljava/lang/Object;
.source "MeasureHelper.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/j/b/d/b;->c:I

    return-void
.end method

.method public a(II)[I
    .locals 8

    .line 2
    iget v0, p0, Lcom/tianmu/j/b/d/b;->d:I

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_0

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_1

    :cond_0
    add-int/2addr p1, p2

    sub-int p2, p1, p2

    sub-int/2addr p1, p2

    .line 3
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 5
    iget v2, p0, Lcom/tianmu/j/b/d/b;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_9

    iget v6, p0, Lcom/tianmu/j/b/d/b;->a:I

    if-nez v6, :cond_2

    goto :goto_4

    .line 6
    :cond_2
    iget v7, p0, Lcom/tianmu/j/b/d/b;->c:I

    packed-switch v7, :pswitch_data_0

    mul-int p1, v6, v1

    mul-int p2, v0, v2

    if-ge p1, p2, :cond_6

    .line 7
    div-int/2addr p1, v2

    goto :goto_2

    :pswitch_0
    if-le v6, v2, :cond_8

    mul-int/2addr v2, p1

    .line 8
    div-int p2, v2, v6

    goto :goto_3

    :pswitch_1
    mul-int p1, v6, v1

    mul-int p2, v0, v2

    if-le p1, p2, :cond_3

    .line 9
    div-int/2addr p1, v2

    goto :goto_2

    .line 10
    :cond_3
    div-int/2addr p2, v6

    goto :goto_1

    :pswitch_2
    move p2, v2

    move p1, v6

    goto :goto_3

    .line 11
    :pswitch_3
    div-int/lit8 p1, v0, 0x4

    mul-int/lit8 p1, p1, 0x3

    if-le v1, p1, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    div-int/lit8 p1, v1, 0x3

    mul-int/lit8 p1, p1, 0x4

    goto :goto_2

    .line 13
    :pswitch_4
    div-int/lit8 p1, v0, 0x10

    mul-int/lit8 p1, p1, 0x9

    if-le v1, p1, :cond_5

    :goto_0
    move p2, p1

    :goto_1
    move p1, v0

    goto :goto_3

    .line 14
    :cond_5
    div-int/lit8 p1, v1, 0x9

    mul-int/lit8 p1, p1, 0x10

    :goto_2
    move p2, v1

    goto :goto_3

    :cond_6
    if-le p1, p2, :cond_7

    .line 15
    div-int/2addr p2, v6

    goto :goto_1

    :cond_7
    move p1, v0

    goto :goto_2

    :cond_8
    :goto_3
    :pswitch_5
    new-array v0, v5, [I

    aput p1, v0, v4

    aput p2, v0, v3

    return-object v0

    :cond_9
    :goto_4
    new-array p1, v5, [I

    aput v0, p1, v4

    aput v1, p1, v3

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/j/b/d/b;->d:I

    return-void
.end method

.method public b(II)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tianmu/j/b/d/b;->a:I

    .line 3
    iput p2, p0, Lcom/tianmu/j/b/d/b;->b:I

    return-void
.end method
