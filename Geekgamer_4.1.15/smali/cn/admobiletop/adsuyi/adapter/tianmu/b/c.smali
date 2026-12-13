.class Lcn/admobiletop/adsuyi/adapter/tianmu/b/c;
.super Ljava/lang/Object;
.source "InnerNoticeAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->onRenderFailed(Lcom/tianmu/ad/bean/NativeAdInfo;Lcom/tianmu/ad/error/TianmuError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/error/TianmuError;

.field final synthetic b:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;Lcom/tianmu/ad/error/TianmuError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/c;->b:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/c;->a:Lcom/tianmu/ad/error/TianmuError;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/c;->b:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/c;->a:Lcom/tianmu/ad/error/TianmuError;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/c;->b:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    .line 20
    .line 21
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 22
    .line 23
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/c;->a:Lcom/tianmu/ad/error/TianmuError;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tianmu/ad/error/TianmuError;->getCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/c;->a:Lcom/tianmu/ad/error/TianmuError;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tianmu/ad/error/TianmuError;->getError()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
