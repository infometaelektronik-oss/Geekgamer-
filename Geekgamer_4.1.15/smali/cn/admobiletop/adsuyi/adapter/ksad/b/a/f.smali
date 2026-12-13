.class public Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;
.super Ljava/lang/Object;
.source "KsBidTestListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;


# instance fields
.field private a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

.field private b:I


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 5
    .line 6
    invoke-static {p2, p3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Ljava/math/BigDecimal;

    .line 11
    .line 12
    const/16 p3, 0x64

    .line 13
    .line 14
    invoke-direct {p2, p3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->b:I

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getCPM()D
    .locals 3

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/16 v1, 0x64

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/e;-><init>(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ksad"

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
