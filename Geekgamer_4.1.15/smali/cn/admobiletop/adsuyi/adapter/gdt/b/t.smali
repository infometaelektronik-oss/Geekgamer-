.class Lcn/admobiletop/adsuyi/adapter/gdt/b/t;
.super Ljava/lang/Object;
.source "SplashZoomOutAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->onAdFailed(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->c:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 2
    .line 3
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->c:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;)Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->c:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;)Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qq/e/comm/util/AdError;

    .line 16
    .line 17
    iget v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->a:I

    .line 18
    .line 19
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->c:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 25
    .line 26
    invoke-static {v2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->c(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;)Lcom/qq/e/ads/splash/SplashAD;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->a(Lcom/qq/e/comm/util/AdError;Lcom/qq/e/comm/pi/LADI;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->c:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 35
    .line 36
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->d(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;)Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->c:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 43
    .line 44
    iget v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->a:I

    .line 45
    .line 46
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->b(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->c:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->c:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 72
    .line 73
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;->c:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 74
    .line 75
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->d(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;)Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method
