.class public Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;
.super Ljava/lang/Object;
.source "ADSuyiAdSize.java"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->a:I

    .line 4
    iput p2, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->b:I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->a:I

    .line 2
    .line 3
    return-void
.end method
