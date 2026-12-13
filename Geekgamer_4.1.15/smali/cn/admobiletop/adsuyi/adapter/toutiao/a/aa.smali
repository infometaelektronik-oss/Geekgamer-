.class Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;
.super Ljava/lang/Object;
.source "RewardVodAdInfo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;->onRewardArrived(ZILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;ZILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;->a:Z

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "isRewardValid"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;->b:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "rewardType"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;->c:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string v2, "extraInfo"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;->a(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 55
    .line 56
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/aa;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onReward(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
