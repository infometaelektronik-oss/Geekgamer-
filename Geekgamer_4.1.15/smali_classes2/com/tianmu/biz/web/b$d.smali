.class Lcom/tianmu/biz/web/b$d;
.super Ljava/lang/Object;
.source "BaseWebViewClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/web/b;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/tianmu/biz/web/b;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/web/b;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/web/b$d;->c:Lcom/tianmu/biz/web/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/biz/web/b$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tianmu/biz/web/b$d;->b:Z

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
    iget-object v0, p0, Lcom/tianmu/biz/web/b$d;->c:Lcom/tianmu/biz/web/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/web/b;->a(Lcom/tianmu/biz/web/b;)Lcom/tianmu/biz/web/b$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/web/b$d;->c:Lcom/tianmu/biz/web/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/biz/web/b;->a(Lcom/tianmu/biz/web/b;)Lcom/tianmu/biz/web/b$f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tianmu/biz/web/b$d;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/tianmu/biz/web/b$d;->b:Z

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tianmu/biz/web/b$f;->checkStartDownload(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
