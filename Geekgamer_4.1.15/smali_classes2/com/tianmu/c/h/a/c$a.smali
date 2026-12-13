.class Lcom/tianmu/c/h/a/c$a;
.super Ljava/lang/Object;
.source "DownloadTask.java"

# interfaces
.implements Lcom/tianmu/c/g/e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/h/a/c;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tianmu/c/g/e/b<",
        "Lcom/tianmu/c/g/d/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tianmu/c/h/a/c;


# direct methods
.method constructor <init>(Lcom/tianmu/c/h/a/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/h/a/c$a;->b:Lcom/tianmu/c/h/a/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/c/h/a/c$a;->a:Ljava/lang/String;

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
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/h/a/c$a;->b:Lcom/tianmu/c/h/a/c;

    invoke-static {v0}, Lcom/tianmu/c/h/a/c;->a(Lcom/tianmu/c/h/a/c;)Lcom/tianmu/c/h/b/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/c/h/a/c$a;->a:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/tianmu/c/h/b/b;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public a(Lcom/tianmu/c/g/d/a;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/h/a/c$a;->b:Lcom/tianmu/c/h/a/c;

    invoke-static {v0}, Lcom/tianmu/c/h/a/c;->a(Lcom/tianmu/c/h/a/c;)Lcom/tianmu/c/h/b/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/c/h/a/c$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->l()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/tianmu/c/h/b/b;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/c/g/d/a;

    invoke-virtual {p0, p1}, Lcom/tianmu/c/h/a/c$a;->a(Lcom/tianmu/c/g/d/a;)V

    return-void
.end method
