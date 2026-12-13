.class Lcn/admobiletop/adsuyi/a/l/n;
.super Ljava/lang/Object;
.source "InnerNoticeAdManager.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/l/o;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/l/o;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/l/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/n;->a:Lcn/admobiletop/adsuyi/a/l/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/n;->a:Lcn/admobiletop/adsuyi/a/l/o;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/l/o;->g(Lcn/admobiletop/adsuyi/a/l/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 0

    .line 1
    const-string p1, "InnerNoticeAd onAdSkip..."

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/l/n;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/l/n;->b(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/l/n;->c(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/n;->a:Lcn/admobiletop/adsuyi/a/l/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/l/o;->k(Lcn/admobiletop/adsuyi/a/l/o;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/n;->a:Lcn/admobiletop/adsuyi/a/l/o;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/l/o;->m(Lcn/admobiletop/adsuyi/a/l/o;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/n;->a:Lcn/admobiletop/adsuyi/a/l/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/a/l/o;->d(Lcn/admobiletop/adsuyi/a/l/o;I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/n;->a:Lcn/admobiletop/adsuyi/a/l/o;

    .line 33
    .line 34
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/l/o;->p(Lcn/admobiletop/adsuyi/a/l/o;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/n;->a:Lcn/admobiletop/adsuyi/a/l/o;

    .line 39
    .line 40
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/l/o;->g(Lcn/admobiletop/adsuyi/a/l/o;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/n;->a:Lcn/admobiletop/adsuyi/a/l/o;

    .line 45
    .line 46
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/l/o;->p(Lcn/admobiletop/adsuyi/a/l/o;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public onAdReady(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/n;->a:Lcn/admobiletop/adsuyi/a/l/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/l/o;->i(Lcn/admobiletop/adsuyi/a/l/o;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/n;->a:Lcn/admobiletop/adsuyi/a/l/o;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/a/l/o;->b(Lcn/admobiletop/adsuyi/a/l/o;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/n;->a:Lcn/admobiletop/adsuyi/a/l/o;

    .line 12
    .line 13
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/l/o;->j(Lcn/admobiletop/adsuyi/a/l/o;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/l/n;->d(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/l/n;->e(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
