.class Lcn/admobiletop/adsuyi/a/b/f;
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/f;->a:Lcn/admobiletop/adsuyi/a/b/k;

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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "adSourceTimeoutRunnable code : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/f;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/b/k;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/f;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 35
    .line 36
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->h0(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/f;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 43
    .line 44
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->h0(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;->release()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/f;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 52
    .line 53
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->j0(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/f;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 60
    .line 61
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->j0(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/b/f;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 70
    .line 71
    invoke-static {v2}, Lcn/admobiletop/adsuyi/a/b/k;->j0(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v3, -0x4e9a

    .line 80
    .line 81
    const-string/jumbo v4, "\u5e7f\u544a\u6e90\u83b7\u53d6\u5e7f\u544a\u8d85\u65f6"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, v3, v4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/a/b/k;->v(Lcn/admobiletop/adsuyi/a/b/k;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method
