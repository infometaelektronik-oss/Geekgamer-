.class Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;
.super Ljava/lang/Object;
.source "NativeExpressAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;->onRenderFailed(Lcom/tianmu/ad/bean/NativeExpressAdInfo;Lcom/tianmu/ad/error/TianmuError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

.field final synthetic b:Lcom/tianmu/ad/error/TianmuError;

.field final synthetic c:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;Lcom/tianmu/ad/bean/NativeExpressAdInfo;Lcom/tianmu/ad/error/TianmuError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->c:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->a:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->b:Lcom/tianmu/ad/error/TianmuError;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->c:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->c:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->a:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->c:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

    .line 22
    .line 23
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->a:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->getAdInfoWithAdapterAdInfo(Ljava/util/List;Ljava/lang/Object;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->b:Lcom/tianmu/ad/error/TianmuError;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->c:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 48
    .line 49
    new-instance v2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 50
    .line 51
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->b:Lcom/tianmu/ad/error/TianmuError;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tianmu/ad/error/TianmuError;->getCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/m;->b:Lcom/tianmu/ad/error/TianmuError;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tianmu/ad/error/TianmuError;->getError()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v2, v3, v4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0, v2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;->onRenderFailed(Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
