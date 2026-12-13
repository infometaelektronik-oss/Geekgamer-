.class public final Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;
.super Lcn/admobiletop/adsuyi/a/b/u;
.source "ADSuyiFullScreenVodAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/u<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroid/app/Activity;)V

    const-wide/32 v0, 0xea60

    .line 2
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/a/b/u;->setTimeout(J)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroidx/fragment/app/Fragment;)V

    const-wide/32 v0, 0xea60

    .line 4
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/a/b/u;->setTimeout(J)V

    return-void
.end method


# virtual methods
.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "fullscreenvod"

    .line 2
    .line 3
    return-object v0
.end method

.method public loadAd(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-super {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/u;->loadAd(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
