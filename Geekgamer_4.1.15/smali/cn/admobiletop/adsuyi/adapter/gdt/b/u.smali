.class Lcn/admobiletop/adsuyi/adapter/gdt/b/u;
.super Ljava/lang/Object;
.source "SplashZoomOutAdListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->onZoomOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/u;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const-string v0, "animationEnd"

    .line 2
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/u;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->c(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;)Lcom/qq/e/ads/splash/SplashAD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/ads/splash/SplashAD;->zoomOutAnimationFinish()V

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "animationStart:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    return-void
.end method
