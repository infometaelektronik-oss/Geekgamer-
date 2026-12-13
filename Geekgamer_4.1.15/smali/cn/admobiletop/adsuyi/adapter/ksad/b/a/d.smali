.class public Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;
.super Ljava/lang/Object;
.source "KsBidListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;


# instance fields
.field private a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

.field private b:I


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 5
    .line 6
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;->b:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;)Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getCPM()D
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;->b:I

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
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;->b:I

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "\u5feb\u624b\u6e20\u9053\u5f53\u524d\u65e0\u7ade\u4ef7\u6743\u9650 ECPM : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;->b:I

    .line 57
    .line 58
    int-to-double v0, v0

    .line 59
    return-wide v0
.end method

.method public getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/c;-><init>(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/d;)V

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
