.class Lcn/admobiletop/adsuyi/adapter/ksad/a/h;
.super Ljava/lang/Object;
.source "NativeAdInfo.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsAppDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/ksad/a/j;->a(Lcom/kwad/sdk/api/KsNativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/ksad/a/j;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/ksad/a/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/h;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/h;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/j;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/a/j;->b(Lcn/admobiletop/adsuyi/adapter/ksad/a/j;I)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDownloadStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onIdle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/h;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/a/j;->b(Lcn/admobiletop/adsuyi/adapter/ksad/a/j;I)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInstalled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/h;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/j;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/a/j;->b(Lcn/admobiletop/adsuyi/adapter/ksad/a/j;I)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/h;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/j;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p1, v0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/j;->b(Lcn/admobiletop/adsuyi/adapter/ksad/a/j;I)I

    .line 5
    .line 6
    .line 7
    return-void
.end method
