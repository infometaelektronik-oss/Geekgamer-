.class public final Lcom/kwad/components/ad/splashscreen/c/k;
.super Lcom/kwad/components/ad/splashscreen/c/e;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/core/h/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/splashscreen/c/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final aM()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/splashscreen/h;->Q(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final aN()V
    .locals 0

    .line 1
    return-void
.end method

.method public final aj()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/components/ad/splashscreen/c/e;->aj()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cs:Lcom/kwad/sdk/core/h/a;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/kwad/sdk/core/h/a;->a(Lcom/kwad/sdk/core/h/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/kwad/components/ad/splashscreen/monitor/b;->kV()Lcom/kwad/components/ad/splashscreen/monitor/b;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/monitor/b;->Z(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/kwad/components/ad/splashscreen/monitor/b;->kV()Lcom/kwad/components/ad/splashscreen/monitor/b;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/monitor/b;->ab(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->cx(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/kwad/sdk/mvp/Presenter;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/splashscreen/h;->Q(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onUnbind()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onUnbind()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/e;->Dg:Lcom/kwad/components/ad/splashscreen/h;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->Cs:Lcom/kwad/sdk/core/h/a;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/kwad/sdk/core/h/a;->b(Lcom/kwad/sdk/core/h/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
