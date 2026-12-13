.class public Lcom/tianmu/ad/entity/TianmuAdSize;
.super Ljava/lang/Object;
.source "TianmuAdSize.java"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tianmu/ad/entity/TianmuAdSize;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tianmu/ad/entity/TianmuAdSize;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/entity/TianmuAdSize;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/entity/TianmuAdSize;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/entity/TianmuAdSize;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/entity/TianmuAdSize;->a:I

    .line 2
    .line 3
    return-void
.end method
