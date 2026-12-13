.class Lcom/tianmu/biz/web/b$e;
.super Ljava/lang/Object;
.source "BaseWebViewClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/web/b;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tianmu/biz/web/b;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/web/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/web/b$e;->b:Lcom/tianmu/biz/web/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/biz/web/b$e;->a:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/b$e;->b:Lcom/tianmu/biz/web/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/web/b;->b(Lcom/tianmu/biz/web/b;)Lcom/tianmu/biz/web/BaseWebActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/biz/web/b$e;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "tel:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-string v1, "android.intent.action.DIAL"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tianmu/biz/web/b$e;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x10000000

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tianmu/biz/web/b$e;->b:Lcom/tianmu/biz/web/b;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tianmu/biz/web/b;->b(Lcom/tianmu/biz/web/b;)Lcom/tianmu/biz/web/BaseWebActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/tianmu/c/m/m;->b()Lcom/tianmu/c/m/m;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tianmu/biz/web/b$e;->b:Lcom/tianmu/biz/web/b;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tianmu/biz/web/b;->b(Lcom/tianmu/biz/web/b;)Lcom/tianmu/biz/web/BaseWebActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tianmu/biz/web/b$e;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/m/m;->a(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method
