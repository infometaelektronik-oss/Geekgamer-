.class final Lcom/kwad/components/core/webview/tachikoma/i$22$2;
.super Lcom/kwad/components/core/webview/tachikoma/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/core/webview/tachikoma/i$22;->a(Lcom/kwad/sdk/components/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ZA:Lcom/kwad/components/core/webview/tachikoma/i$22;

.field final synthetic Zz:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/kwad/components/core/webview/tachikoma/i$22;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$22$2;->ZA:Lcom/kwad/components/core/webview/tachikoma/i$22;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/core/webview/tachikoma/i$22$2;->Zz:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/k;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Object;)Lcom/kwad/sdk/components/m;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$22$2;->ZA:Lcom/kwad/components/core/webview/tachikoma/i$22;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/kwad/components/core/webview/tachikoma/i$22;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/kwad/components/core/webview/tachikoma/i;->d(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/sdk/components/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$22$2;->ZA:Lcom/kwad/components/core/webview/tachikoma/i$22;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/kwad/components/core/webview/tachikoma/i$22;->Zm:Lcom/kwad/components/core/webview/tachikoma/i;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/kwad/components/core/webview/tachikoma/i;->d(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/sdk/components/q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$22$2;->Zz:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/kwad/sdk/components/q;->aY(Ljava/lang/String;)Lcom/kwad/sdk/components/m;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method
