.class Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;
.super Ljava/lang/Object;
.source "SplashAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/error/TianmuError;

.field final synthetic b:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;Lcom/tianmu/ad/error/TianmuError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;->b:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;->a:Lcom/tianmu/ad/error/TianmuError;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;->b:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;->a:Lcom/tianmu/ad/error/TianmuError;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;->b:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

    .line 14
    .line 15
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;)Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;->a:Lcom/tianmu/ad/error/TianmuError;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tianmu/ad/error/TianmuError;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;->b:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 37
    .line 38
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;->b:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

    .line 39
    .line 40
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;)Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;->b:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

    .line 49
    .line 50
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;->a:Lcom/tianmu/ad/error/TianmuError;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tianmu/ad/error/TianmuError;->getCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;->a:Lcom/tianmu/ad/error/TianmuError;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tianmu/ad/error/TianmuError;->getError()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
