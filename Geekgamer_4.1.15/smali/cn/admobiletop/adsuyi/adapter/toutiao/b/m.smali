.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/m;
.super Ljava/lang/Object;
.source "BannerAdListener2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->onAdShow(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/m;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/m;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 10
    .line 11
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/m;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 12
    .line 13
    iget-object v1, v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 14
    .line 15
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/m;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 23
    .line 24
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 25
    .line 26
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->g(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/m;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 33
    .line 34
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 35
    .line 36
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->g(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;->a()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
