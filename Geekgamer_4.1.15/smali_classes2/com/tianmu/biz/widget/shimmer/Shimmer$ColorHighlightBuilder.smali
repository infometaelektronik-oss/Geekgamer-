.class public Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;
.super Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
.source "Shimmer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/biz/widget/shimmer/Shimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorHighlightBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder<",
        "Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->p:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic a(Landroid/content/res/TypedArray;)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;->a(Landroid/content/res/TypedArray;)Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;

    move-result-object p1

    return-object p1
.end method

.method protected a()Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;
    .locals 0

    .line 1
    return-object p0
.end method

.method a(Landroid/content/res/TypedArray;)Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;
    .locals 2

    .line 4
    invoke-super {p0, p1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a(Landroid/content/res/TypedArray;)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 5
    sget v0, Lcom/tianmu/c/f/d1$b;->s:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->e:I

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;->setBaseColor(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;

    .line 9
    :cond_0
    sget v0, Lcom/tianmu/c/f/d1$b;->t:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->d:I

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;->setHighlightColor(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setBaseColor(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 2
    .line 3
    iget v1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->e:I

    .line 4
    .line 5
    const/high16 v2, -0x1000000

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    const v2, 0xffffff

    .line 9
    .line 10
    .line 11
    and-int/2addr p1, v2

    .line 12
    or-int/2addr p1, v1

    .line 13
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->e:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public setHighlightColor(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 2
    .line 3
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->d:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
