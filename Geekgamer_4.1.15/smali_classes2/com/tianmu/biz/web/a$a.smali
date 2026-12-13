.class Lcom/tianmu/biz/web/a$a;
.super Ljava/lang/Object;
.source "BaseWebChromeClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/web/a;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/webkit/JsResult;

.field final synthetic c:Lcom/tianmu/biz/web/a;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/web/a;Ljava/lang/String;Landroid/webkit/JsResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/web/a$a;->c:Lcom/tianmu/biz/web/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/biz/web/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tianmu/biz/web/a$a;->b:Landroid/webkit/JsResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/a$a;->c:Lcom/tianmu/biz/web/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/web/a;->a(Lcom/tianmu/biz/web/a;)Landroid/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/web/a$a;->c:Lcom/tianmu/biz/web/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tianmu/biz/web/a;->a(Lcom/tianmu/biz/web/a;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tianmu/biz/web/a$a;->c:Lcom/tianmu/biz/web/a;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tianmu/biz/web/a;->b(Lcom/tianmu/biz/web/a;)Lcom/tianmu/biz/web/BaseWebActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tianmu/biz/web/a$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tianmu/biz/web/a$a$b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tianmu/biz/web/a$a$b;-><init>(Lcom/tianmu/biz/web/a$a;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "\u786e\u5b9a"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tianmu/biz/web/a$a$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tianmu/biz/web/a$a$a;-><init>(Lcom/tianmu/biz/web/a$a;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "\u53d6\u6d88"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :try_start_0
    iget-object v1, p0, Lcom/tianmu/biz/web/a$a;->c:Lcom/tianmu/biz/web/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lcom/tianmu/biz/web/a;->a(Lcom/tianmu/biz/web/a;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tianmu/biz/web/a$a;->c:Lcom/tianmu/biz/web/a;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tianmu/biz/web/a;->a(Lcom/tianmu/biz/web/a;)Landroid/app/AlertDialog;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    return-void
.end method
