.class final Lcom/kwad/components/ad/splashscreen/c/c/a$2$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/splashscreen/c/c/a$2;->a(Lcom/kwad/components/core/webview/tachikoma/a/u$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Fi:Lcom/kwad/components/ad/splashscreen/c/c/a$2;

.field final synthetic Fj:Lcom/kwad/components/core/webview/tachikoma/a/u$b;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/splashscreen/c/c/a$2;Lcom/kwad/components/core/webview/tachikoma/a/u$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/c/a$2$4;->Fi:Lcom/kwad/components/ad/splashscreen/c/c/a$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/splashscreen/c/c/a$2$4;->Fj:Lcom/kwad/components/core/webview/tachikoma/a/u$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/c/a$2$4;->Fi:Lcom/kwad/components/ad/splashscreen/c/c/a$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/c/c/a$2;->Fg:Lcom/kwad/components/ad/splashscreen/c/c/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/c/a;->k(Lcom/kwad/components/ad/splashscreen/c/c/a;)Lcom/kwad/components/ad/splashscreen/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/kwad/components/ad/splashscreen/c/c/a$2$4;->Fj:Lcom/kwad/components/core/webview/tachikoma/a/u$b;

    .line 10
    .line 11
    iget v2, v1, Lcom/kwad/components/core/webview/tachikoma/a/u$b;->errorCode:I

    .line 12
    .line 13
    iget-object v1, v1, Lcom/kwad/components/core/webview/tachikoma/a/u$b;->errorMsg:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/kwad/components/ad/splashscreen/h;->i(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
