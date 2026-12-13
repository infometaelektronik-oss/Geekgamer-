.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/da;
.super Ljava/lang/Object;
.source "NativeExpressAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->d(ZLcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/da;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/da;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/da;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/da;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 18
    .line 19
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/da;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 36
    .line 37
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/da;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 38
    .line 39
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListListener;->onAdReceive(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/da;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 47
    .line 48
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->g(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/da;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    return-void
.end method
