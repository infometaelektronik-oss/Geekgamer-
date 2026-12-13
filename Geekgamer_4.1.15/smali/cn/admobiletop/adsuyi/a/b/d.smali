.class Lcn/admobiletop/adsuyi/a/b/d;
.super Ljava/lang/Object;
.source "BaseAdLoadLooper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/a/b/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/b/k;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/b/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/d;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/d;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/b/k;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/d;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 11
    .line 12
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->r(Lcn/admobiletop/adsuyi/a/b/k;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "ADSuyiParallel"

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/d;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 21
    .line 22
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->r(Lcn/admobiletop/adsuyi/a/b/k;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/d;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 33
    .line 34
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->r(Lcn/admobiletop/adsuyi/a/b/k;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 44
    .line 45
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isBidType()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string v0, "HB \u51fa\u4ef7\u6392\u4f4d\u7b2c\u4e00"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/d;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 57
    .line 58
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->G(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v0, "\u7011\u5e03\u6d41 \u51fa\u4ef7\u6392\u4f4d\u7b2c\u4e00"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/d;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 69
    .line 70
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->b0(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string/jumbo v0, "\u5e7f\u544a\u8bf7\u6c42\u5217\u7c7b\u6570\u91cf\u5f02\u5e38\u72b6\u6001\uff0c\u8fdb\u5165\u8f6e\u8be2\u5668\u629b\u51fa\u9519\u8bef\u56de\u8c03"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/d;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 81
    .line 82
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->c0(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
