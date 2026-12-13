.class public Lcn/admobiletop/adsuyi/adapter/gdt/b/h;
.super Ljava/lang/Object;
.source "GDTBidListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;


# instance fields
.field private a:Lcom/qq/e/comm/pi/IBidding;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/pi/IBidding;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a:Lcom/qq/e/comm/pi/IBidding;

    .line 5
    .line 6
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->b:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)Lcom/qq/e/comm/pi/IBidding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a:Lcom/qq/e/comm/pi/IBidding;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getCPM()D
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->a:Lcom/qq/e/comm/pi/IBidding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->b:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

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
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->b:I

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\u5e7f\u70b9\u901a\uff08\u4f18\u91cf\u6c47\uff09\u6e20\u9053\u5f53\u524d\u65e0\u7ade\u4ef7\u6743\u9650 ECPM : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->b:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;->b:I

    .line 58
    .line 59
    int-to-double v0, v0

    .line 60
    return-wide v0
.end method

.method public getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/g;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/b/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gdt"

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
