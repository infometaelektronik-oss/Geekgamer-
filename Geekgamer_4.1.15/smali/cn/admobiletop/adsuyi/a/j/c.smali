.class public Lcn/admobiletop/adsuyi/a/j/c;
.super Lcn/admobiletop/adsuyi/a/b/n;
.source "DrawVodAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/n<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;",
        "Lcn/admobiletop/adsuyi/a/k/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/n;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)Lcn/admobiletop/adsuyi/a/b/v;
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/j/c;->q(Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;Landroid/os/Handler;)Lcn/admobiletop/adsuyi/a/k/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected q(Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;Landroid/os/Handler;)Lcn/admobiletop/adsuyi/a/k/c;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/k/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcn/admobiletop/adsuyi/a/k/c;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
