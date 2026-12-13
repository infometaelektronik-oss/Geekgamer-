.class final Lcom/kwad/components/core/webview/tachikoma/i$11;
.super Lcom/kwad/components/core/webview/tachikoma/a/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Zm:Lcom/kwad/components/core/webview/tachikoma/i;


# direct methods
.method constructor <init>(Lcom/kwad/components/core/webview/tachikoma/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$11;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/a/r;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/components/core/webview/tachikoma/b/r;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/a/r;->a(Lcom/kwad/components/core/webview/tachikoma/b/r;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$11;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/kwad/components/core/webview/tachikoma/i;->b(Lcom/kwad/components/core/webview/tachikoma/i;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$11;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 13
    .line 14
    invoke-static {}, Lcom/kwad/sdk/core/c/b;->DB()Lcom/kwad/sdk/core/c/b;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/kwad/sdk/core/c/b;->getCurrentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/components/core/webview/tachikoma/i;Landroid/app/Activity;)Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$11;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/kwad/components/core/webview/tachikoma/i;->b(Lcom/kwad/components/core/webview/tachikoma/i;)Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$11;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/kwad/components/core/webview/tachikoma/i;->b(Lcom/kwad/components/core/webview/tachikoma/i;)Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$11;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/kwad/components/core/webview/tachikoma/i;->p(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/components/core/webview/tachikoma/c/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$11;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/kwad/components/core/webview/tachikoma/i;->p(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/components/core/webview/tachikoma/c/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/kwad/components/core/proxy/g;->dismiss()V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/c/e$b;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/kwad/components/core/webview/tachikoma/c/e$b;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i$11;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/kwad/components/core/webview/tachikoma/i;->c(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/webview/tachikoma/c/e$b;->d(Lcom/kwad/sdk/core/response/model/AdResultData;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/kwad/components/core/webview/tachikoma/b/r;->templateId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/kwad/components/core/webview/tachikoma/c/e$b;->aU(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$11;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/kwad/components/core/webview/tachikoma/c/e;->b(Lcom/kwad/components/core/webview/tachikoma/c/e$b;)Lcom/kwad/components/core/webview/tachikoma/c/e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v0}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/core/webview/tachikoma/c/e;)Lcom/kwad/components/core/webview/tachikoma/c/e;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$11;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/kwad/components/core/webview/tachikoma/i;->p(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/components/core/webview/tachikoma/c/e;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$11;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/kwad/components/core/webview/tachikoma/i;->b(Lcom/kwad/components/core/webview/tachikoma/i;)Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, ""

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/kwad/components/core/proxy/g;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void
.end method
