.class Lcom/tianmu/biz/web/b$a;
.super Ljava/lang/Object;
.source "BaseWebViewClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/web/b;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/SslErrorHandler;

.field final synthetic b:Lcom/tianmu/biz/web/b;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/web/b;Landroid/webkit/SslErrorHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/web/b$a;->b:Lcom/tianmu/biz/web/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/biz/web/b$a;->a:Landroid/webkit/SslErrorHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/b$a;->b:Lcom/tianmu/biz/web/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tianmu/biz/web/b$a;->a:Landroid/webkit/SslErrorHandler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tianmu/biz/web/b;->a(Lcom/tianmu/biz/web/b;Landroid/webkit/SslErrorHandler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
