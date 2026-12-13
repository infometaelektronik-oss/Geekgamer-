.class public Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;
.super Ljava/lang/Object;
.source "NativePadding.java"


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

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->a:I

    .line 4
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->b:I

    .line 5
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->c:I

    .line 6
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->d:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->a:I

    .line 9
    iput p2, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->b:I

    .line 10
    iput p3, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->c:I

    .line 11
    iput p4, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->d:I

    return-void
.end method


# virtual methods
.method public getBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->b:I

    .line 2
    .line 3
    return v0
.end method
