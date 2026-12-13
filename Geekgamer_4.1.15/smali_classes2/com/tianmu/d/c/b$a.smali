.class Lcom/tianmu/d/c/b$a;
.super Ljava/lang/Object;
.source "DownloadApkManager.java"

# interfaces
.implements Lcom/tianmu/c/g/e/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/d/c/b;->a(Lcom/tianmu/c/g/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/g/e/a;

.field final synthetic b:Lcom/tianmu/d/c/b;


# direct methods
.method constructor <init>(Lcom/tianmu/d/c/b;Lcom/tianmu/c/g/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/d/c/b$a;->b:Lcom/tianmu/d/c/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/d/c/b$a;->a:Lcom/tianmu/c/g/e/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tianmu/d/c/b$a;->b:Lcom/tianmu/d/c/b;

    invoke-static {v0}, Lcom/tianmu/d/c/b;->b(Lcom/tianmu/d/c/b;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianmu/d/c/b$a;->a:Lcom/tianmu/c/g/e/a;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tianmu/d/c/b$a;->b:Lcom/tianmu/d/c/b;

    invoke-static {v0}, Lcom/tianmu/d/c/b;->b(Lcom/tianmu/d/c/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tianmu/d/c/b$a$a;

    invoke-direct {v1, p0}, Lcom/tianmu/d/c/b$a$a;-><init>(Lcom/tianmu/d/c/b$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/d/c/b$a;->b:Lcom/tianmu/d/c/b;

    invoke-static {v0}, Lcom/tianmu/d/c/b;->a(Lcom/tianmu/d/c/b;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tianmu/d/c/b$a;->b:Lcom/tianmu/d/c/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/tianmu/d/c/b;->a(Lcom/tianmu/d/c/b;Ljava/util/List;)Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tianmu/d/c/b$a;->b:Lcom/tianmu/d/c/b;

    invoke-static {v0, p1}, Lcom/tianmu/d/c/b;->a(Lcom/tianmu/d/c/b;Landroid/database/Cursor;)Lcom/tianmu/d/a/a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tianmu/d/c/b$a;->b:Lcom/tianmu/d/c/b;

    invoke-static {v0}, Lcom/tianmu/d/c/b;->a(Lcom/tianmu/d/c/b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
