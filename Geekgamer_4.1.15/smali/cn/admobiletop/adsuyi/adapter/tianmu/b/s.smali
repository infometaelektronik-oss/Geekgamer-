.class public Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;
.super Ljava/lang/Object;
.source "TMBidListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;


# instance fields
.field private a:Lcom/tianmu/ad/base/IBidding;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/base/IBidding;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a:Lcom/tianmu/ad/base/IBidding;

    .line 5
    .line 6
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->b:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)Lcom/tianmu/ad/base/IBidding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a:Lcom/tianmu/ad/base/IBidding;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getCPM()D
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->a:Lcom/tianmu/ad/base/IBidding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;->b:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0x64

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    const-string/jumbo v0, "\u5929\u76ee\u6e20\u9053\u5f53\u524d\u65e0\u7ade\u4ef7\u6743\u9650 price = 0 "

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    return-wide v0
.end method

.method public getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/r;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "tianmu"

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method
