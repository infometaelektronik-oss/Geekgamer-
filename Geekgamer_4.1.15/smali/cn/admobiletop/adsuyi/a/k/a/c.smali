.class Lcn/admobiletop/adsuyi/a/k/a/c;
.super Ljava/lang/Object;
.source "BidSortOrder.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/k/a/e;->s(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

.field final synthetic b:Lcn/admobiletop/adsuyi/a/k/a/e;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/k/a/e;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/c;->b:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/k/a/c;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, " \u5e73\u53f0\u7684\u7ade\u4ef7\u5931\u8d25\uff0c"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcn/admobiletop/adsuyi/a/k/a/c;->b:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 31
    .line 32
    invoke-static {p2}, Lcn/admobiletop/adsuyi/a/k/a/e;->r(Lcn/admobiletop/adsuyi/a/k/a/e;)Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/c;->b:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 40
    .line 41
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/k/a/e;->v(Lcn/admobiletop/adsuyi/a/k/a/e;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onSuccess(Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getPlatform()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " \u5e73\u53f0\u7684\u7ade\u4ef7\u8fd4\u56de\u503c\uff0c"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;->getCPM()D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/c;->b:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 33
    .line 34
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/c;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 35
    .line 36
    invoke-static {v0, p1, v1}, Lcn/admobiletop/adsuyi/a/k/a/e;->d(Lcn/admobiletop/adsuyi/a/k/a/e;Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
