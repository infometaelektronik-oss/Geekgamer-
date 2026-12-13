.class Lcn/admobiletop/adsuyi/adapter/toutiao/a/O;
.super Ljava/lang/Object;
.source "NativeExpressAdInfo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->onVideoAdComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/O;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/O;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/O;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/O;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiVideoListener;->onVideoComplete(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
