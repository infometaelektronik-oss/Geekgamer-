.class public Lcn/admobiletop/adsuyi/a/e/a;
.super Ljava/lang/Object;
.source "BidComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
        ">;"
    }
.end annotation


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
.method public a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)I
    .locals 6

    .line 1
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getECPM()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getECPM()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmpl-double v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getECPM()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getECPM()D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-double/2addr v0, v4

    .line 27
    cmpg-double v0, v0, v2

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/a/l/h;->c(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0, p2}, Lcn/admobiletop/adsuyi/a/l/h;->c(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    instance-of v0, p1, Lcn/admobiletop/adsuyi/a/g/c;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    instance-of v0, p2, Lcn/admobiletop/adsuyi/a/g/c;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast p1, Lcn/admobiletop/adsuyi/a/g/c;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/c;->a()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    check-cast p2, Lcn/admobiletop/adsuyi/a/g/c;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/g/c;->a()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    sub-int/2addr p1, p2

    .line 82
    return p1

    .line 83
    :cond_2
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    check-cast p2, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/e/a;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
