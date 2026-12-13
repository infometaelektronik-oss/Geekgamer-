.class public Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;
.super Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;
.source "BaseAdListener.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;",
        ">",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "toutiao"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
