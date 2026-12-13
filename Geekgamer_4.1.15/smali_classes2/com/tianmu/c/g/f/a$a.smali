.class Lcom/tianmu/c/g/f/a$a;
.super Ljava/lang/Object;
.source "DownloadAppInfoManager.java"

# interfaces
.implements Lcom/tianmu/c/g/e/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/g/f/a;->a(Lcom/tianmu/c/g/e/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lcom/tianmu/c/g/d/a;

.field final synthetic b:Lcom/tianmu/c/g/e/b;

.field final synthetic c:Lcom/tianmu/c/g/f/a;


# direct methods
.method constructor <init>(Lcom/tianmu/c/g/f/a;[Lcom/tianmu/c/g/d/a;Lcom/tianmu/c/g/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/g/f/a$a;->c:Lcom/tianmu/c/g/f/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/c/g/f/a$a;->a:[Lcom/tianmu/c/g/d/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tianmu/c/g/f/a$a;->b:Lcom/tianmu/c/g/e/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/g/f/a$a;->c:Lcom/tianmu/c/g/f/a;

    invoke-static {v0}, Lcom/tianmu/c/g/f/a;->a(Lcom/tianmu/c/g/f/a;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianmu/c/g/f/a$a;->b:Lcom/tianmu/c/g/e/b;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/g/f/a$a;->c:Lcom/tianmu/c/g/f/a;

    invoke-static {v0}, Lcom/tianmu/c/g/f/a;->a(Lcom/tianmu/c/g/f/a;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tianmu/c/g/f/a$a$a;

    invoke-direct {v1, p0}, Lcom/tianmu/c/g/f/a$a$a;-><init>(Lcom/tianmu/c/g/f/a$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/g/f/a$a;->a:[Lcom/tianmu/c/g/d/a;

    iget-object v1, p0, Lcom/tianmu/c/g/f/a$a;->c:Lcom/tianmu/c/g/f/a;

    invoke-static {v1, p1}, Lcom/tianmu/c/g/f/a;->a(Lcom/tianmu/c/g/f/a;Landroid/database/Cursor;)Lcom/tianmu/c/g/d/a;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method
