.class final Lcom/kwad/components/ad/draw/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/components/ad/draw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic bW:Lcom/kwad/components/ad/draw/b;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/draw/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/draw/b$1;->bW:Lcom/kwad/components/ad/draw/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/kwad/components/core/e/d/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b$1;->bW:Lcom/kwad/components/ad/draw/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/kwad/components/ad/draw/b;->a(Lcom/kwad/components/ad/draw/b;)Lcom/kwad/components/ad/draw/a/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/kwad/components/ad/draw/a/b;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Lcom/kwad/components/core/e/d/a$a;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b$1;->bW:Lcom/kwad/components/ad/draw/b;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/kwad/components/ad/draw/b;->a(Lcom/kwad/components/ad/draw/b;)Lcom/kwad/components/ad/draw/a/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/e/d/a$a;->aq(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/components/core/e/d/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/kwad/components/ad/draw/b$1;->bW:Lcom/kwad/components/ad/draw/b;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/kwad/components/ad/draw/b;->a(Lcom/kwad/components/ad/draw/b;)Lcom/kwad/components/ad/draw/a/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/kwad/components/ad/draw/a/b;->mApkDownloadHelper:Lcom/kwad/components/core/e/d/c;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/e/d/a$a;->b(Lcom/kwad/components/core/e/d/c;)Lcom/kwad/components/core/e/d/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/e/d/a$a;->ao(Z)Lcom/kwad/components/core/e/d/a$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/e/d/a$a;->an(I)Lcom/kwad/components/core/e/d/a$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lcom/kwad/components/ad/draw/b$1$1;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/kwad/components/ad/draw/b$1$1;-><init>(Lcom/kwad/components/ad/draw/b$1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/kwad/components/core/e/d/a$a;->a(Lcom/kwad/components/core/e/d/a$b;)Lcom/kwad/components/core/e/d/a$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/kwad/components/core/e/d/a;->a(Lcom/kwad/components/core/e/d/a$a;)I

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/kwad/components/ad/draw/b$1;->bW:Lcom/kwad/components/ad/draw/b;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/kwad/components/ad/draw/b;->a(Lcom/kwad/components/ad/draw/b;)Lcom/kwad/components/ad/draw/a/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/a;->bv(Lcom/kwad/sdk/core/response/model/AdInfo;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ne v0, p1, :cond_0

    .line 81
    .line 82
    iget-object p1, p0, Lcom/kwad/components/ad/draw/b$1;->bW:Lcom/kwad/components/ad/draw/b;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/kwad/components/ad/draw/b;->b(Lcom/kwad/components/ad/draw/b;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method
