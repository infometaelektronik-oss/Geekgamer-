.class public Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;
.super Ljava/lang/Object;
.source "NativeSize.java"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;->a:I

    .line 3
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;->a:I

    .line 6
    iput p2, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;->b:I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;->a:I

    .line 2
    .line 3
    return v0
.end method
