.class Lcn/admobiletop/adsuyi/adapter/tianmu/b/d;
.super Ljava/lang/Object;
.source "InnerNoticeAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->onAdReceive(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/d;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/d;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/d;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;)Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/d;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    .line 24
    .line 25
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/d;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    .line 26
    .line 27
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;)Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/d;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    .line 41
    .line 42
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/d;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    .line 43
    .line 44
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;)Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;->onAdReady(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
