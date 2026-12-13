.class final Lcom/kwad/components/ad/interstitial/e/a/b$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/core/webview/d/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/interstitial/e/a/b;->a(Lcom/kwad/sdk/core/webview/b;)Lcom/kwad/components/core/webview/jshandler/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic li:Lcom/kwad/components/ad/interstitial/e/a/b;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/interstitial/e/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/e/a/b$2;->li:Lcom/kwad/components/ad/interstitial/e/a/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/sdk/core/webview/d/b/a;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/kwad/components/ad/interstitial/report/a;->dM()Lcom/kwad/components/ad/interstitial/report/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/e/a/b$2;->li:Lcom/kwad/components/ad/interstitial/e/a/b;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/kwad/components/ad/interstitial/e/a/b;->w(Lcom/kwad/components/ad/interstitial/e/a/b;)Lcom/kwad/components/ad/interstitial/e/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/kwad/sdk/mvp/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 14
    .line 15
    iget v2, p1, Lcom/kwad/sdk/core/webview/d/b/a;->aEH:I

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    iget v4, p1, Lcom/kwad/sdk/core/webview/d/b/a;->kl:I

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/kwad/components/ad/interstitial/report/a;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;JJ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/e/a/b$2;->li:Lcom/kwad/components/ad/interstitial/e/a/b;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/e/a/b;->x(Lcom/kwad/components/ad/interstitial/e/a/b;)Lcom/kwad/components/ad/interstitial/e/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lcom/kwad/components/ad/interstitial/e/c;->jM:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/e/a/b$2;->li:Lcom/kwad/components/ad/interstitial/e/a/b;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/e/a/b;->y(Lcom/kwad/components/ad/interstitial/e/a/b;)Lcom/kwad/components/ad/interstitial/e/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v0, v0, Lcom/kwad/components/ad/interstitial/e/c;->jO:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/e/a/b$2;->li:Lcom/kwad/components/ad/interstitial/e/a/b;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/e/a/b;->z(Lcom/kwad/components/ad/interstitial/e/a/b;)Lcom/kwad/components/ad/interstitial/e/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, p1, Lcom/kwad/sdk/core/webview/d/b/a;->aEH:I

    .line 50
    .line 51
    int-to-long v1, v1

    .line 52
    iget p1, p1, Lcom/kwad/sdk/core/webview/d/b/a;->kl:I

    .line 53
    .line 54
    int-to-long v3, p1

    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwad/components/ad/interstitial/e/c;->b(JJ)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/e/a/b$2;->li:Lcom/kwad/components/ad/interstitial/e/a/b;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/e/a/b;->A(Lcom/kwad/components/ad/interstitial/e/a/b;)Lcom/kwad/components/ad/interstitial/e/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/kwad/components/ad/interstitial/e/c;->io:Lcom/kwad/components/ad/interstitial/d;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lcom/kwad/components/ad/interstitial/b/b;->cK()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/e/a/b$2;->li:Lcom/kwad/components/ad/interstitial/e/a/b;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/e/a/b;->C(Lcom/kwad/components/ad/interstitial/e/a/b;)Lcom/kwad/components/ad/interstitial/e/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/e/a/b$2;->li:Lcom/kwad/components/ad/interstitial/e/a/b;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/e/a/b;->B(Lcom/kwad/components/ad/interstitial/e/a/b;)Lcom/kwad/components/ad/interstitial/e/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/kwad/components/ad/interstitial/e/c;->eN:Lcom/kwad/sdk/core/video/videoview/a;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, -0x1

    .line 90
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwad/components/ad/interstitial/e/c;->a(ZILcom/kwad/sdk/core/video/videoview/a;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/e/a/b$2;->li:Lcom/kwad/components/ad/interstitial/e/a/b;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/e/a/b;->D(Lcom/kwad/components/ad/interstitial/e/a/b;)Lcom/kwad/components/ad/interstitial/e/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lcom/kwad/components/ad/interstitial/e/c;->io:Lcom/kwad/components/ad/interstitial/d;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/kwad/components/ad/interstitial/d;->dismiss()V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method
