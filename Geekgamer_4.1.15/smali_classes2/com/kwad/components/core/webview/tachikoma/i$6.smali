.class final Lcom/kwad/components/core/webview/tachikoma/i$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/core/webview/jshandler/aq$b;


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
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/components/core/webview/jshandler/aq$a;)V
    .locals 10

    .line 1
    iget v0, p1, Lcom/kwad/components/core/webview/jshandler/aq$a;->status:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/kwad/components/core/webview/tachikoma/i;->i(Lcom/kwad/components/core/webview/tachikoma/i;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 15
    .line 16
    sget-object v0, Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;->TK_FILE_LOAD_TIMEOUT:Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/kwad/components/core/webview/tachikoma/i;->j(Lcom/kwad/components/core/webview/tachikoma/i;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/kwad/sdk/utils/bn;->c(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/kwad/components/core/webview/tachikoma/i;->k(Lcom/kwad/components/core/webview/tachikoma/i;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    new-instance p1, Lcom/kwad/components/core/webview/tachikoma/i$6$1;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/kwad/components/core/webview/tachikoma/i$6$1;-><init>(Lcom/kwad/components/core/webview/tachikoma/i$6;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/kwad/components/core/webview/tachikoma/d/b;->tc()Lcom/kwad/components/core/webview/tachikoma/d/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/kwad/components/core/webview/tachikoma/i;->l(Lcom/kwad/components/core/webview/tachikoma/i;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/kwad/components/core/webview/tachikoma/i;->m(Lcom/kwad/components/core/webview/tachikoma/i;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    sub-long/2addr v2, v4

    .line 75
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/kwad/components/core/webview/tachikoma/i;->n(Lcom/kwad/components/core/webview/tachikoma/i;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/kwad/components/core/webview/tachikoma/i;->o(Lcom/kwad/components/core/webview/tachikoma/i;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    const-wide/16 v8, 0x0

    .line 88
    .line 89
    cmp-long p1, v6, v8

    .line 90
    .line 91
    if-lez p1, :cond_1

    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/kwad/components/core/webview/tachikoma/i;->o(Lcom/kwad/components/core/webview/tachikoma/i;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    sub-long/2addr v6, v8

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-wide v6, v8

    .line 106
    :goto_0
    invoke-virtual/range {v0 .. v7}, Lcom/kwad/components/core/webview/tachikoma/d/b;->c(Ljava/lang/String;JJJ)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 111
    .line 112
    sget-object v1, Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;->RENDER_ERROR:Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$6;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/kwad/components/core/webview/jshandler/aq$a;->errorMsg:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->b(Lcom/kwad/components/core/webview/tachikoma/i;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method
