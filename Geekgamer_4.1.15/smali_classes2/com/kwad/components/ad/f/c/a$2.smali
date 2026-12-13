.class final Lcom/kwad/components/ad/f/c/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/core/video/a/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/f/c/a;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/components/core/widget/a/b;Lcom/kwad/components/core/video/DetailVideoView;Lcom/kwad/sdk/api/KsAdVideoPlayConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic nr:Lcom/kwad/components/ad/f/c/a;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/f/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/f/c/a$2;->nr:Lcom/kwad/components/ad/f/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/sdk/core/video/a/c;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/kwad/components/ad/f/c/a$2;->nr:Lcom/kwad/components/ad/f/c/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/kwad/components/ad/f/c/a;->a(Lcom/kwad/components/ad/f/c/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/kwad/components/ad/f/c/a$2;->nr:Lcom/kwad/components/ad/f/c/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/kwad/components/ad/f/c/a;->b(Lcom/kwad/components/ad/f/c/a;)Lcom/kwad/components/core/widget/a/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/kwad/components/core/widget/a/b;->dW()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/kwad/components/ad/f/c/a$2;->nr:Lcom/kwad/components/ad/f/c/a;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/kwad/components/ad/f/c/a;->c(Lcom/kwad/components/ad/f/c/a;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/kwad/sdk/contentalliance/a/a/a;->bD(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/contentalliance/a/a/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/kwad/components/ad/f/c/a$2;->nr:Lcom/kwad/components/ad/f/c/a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/kwad/components/ad/f/c/a;->d(Lcom/kwad/components/ad/f/c/a;)Lcom/kwad/components/core/video/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/kwad/components/core/video/b;->a(Lcom/kwad/sdk/contentalliance/a/a/a;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/kwad/components/core/j/a;->oG()Lcom/kwad/components/core/j/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/kwad/components/ad/f/c/a$2;->nr:Lcom/kwad/components/ad/f/c/a;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/kwad/components/ad/f/c/a;->e(Lcom/kwad/components/ad/f/c/a;)Lcom/kwad/components/core/j/a$b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/j/a;->a(Lcom/kwad/components/core/j/a$b;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/kwad/components/ad/f/c/a$2;->nr:Lcom/kwad/components/ad/f/c/a;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/kwad/components/ad/f/c/a;->f(Lcom/kwad/components/ad/f/c/a;)Lcom/kwad/components/core/video/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/kwad/components/core/video/b;->start()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
