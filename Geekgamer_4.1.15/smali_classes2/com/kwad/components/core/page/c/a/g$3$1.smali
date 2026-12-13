.class final Lcom/kwad/components/core/page/c/a/g$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/core/webview/jshandler/bc$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/core/page/c/a/g$3;->a(Lcom/kwad/components/core/webview/a;Lcom/kwad/sdk/core/webview/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Pm:Lcom/kwad/components/core/page/c/a/g$3;


# direct methods
.method constructor <init>(Lcom/kwad/components/core/page/c/a/g$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/page/c/a/g$3$1;->Pm:Lcom/kwad/components/core/page/c/a/g$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/components/core/webview/jshandler/bc$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/page/c/a/g$3$1;->Pm:Lcom/kwad/components/core/page/c/a/g$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/core/page/c/a/g$3;->Pl:Lcom/kwad/components/core/page/c/a/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/kwad/components/core/page/c/a/a;->OG:Lcom/kwad/components/core/page/c/a/b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/kwad/components/core/page/c/a/b;->OJ:Lcom/kwad/components/core/page/c/a/f$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p1, p1, Lcom/kwad/components/core/webview/jshandler/bc$a;->visibility:I

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/kwad/components/core/page/c/a/f$a;->aA(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
