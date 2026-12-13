.class Lcom/tianmu/e/d/a$b;
.super Ljava/lang/Object;
.source "AsyncRequest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/e/d/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/e/d/a;


# direct methods
.method constructor <init>(Lcom/tianmu/e/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/e/d/a$b;->a:Lcom/tianmu/e/d/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/e/d/a$b;->a:Lcom/tianmu/e/d/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/tianmu/e/d/b;->c:I

    .line 4
    .line 5
    const/16 v2, -0x7d1

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tianmu/e/d/a;->a(Lcom/tianmu/e/d/a;)Lcom/tianmu/http/listener/HttpListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tianmu/e/d/a$b;->a:Lcom/tianmu/e/d/a;

    .line 14
    .line 15
    iget v2, v1, Lcom/tianmu/e/d/b;->c:I

    .line 16
    .line 17
    iget-object v3, v1, Lcom/tianmu/e/d/b;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Lcom/tianmu/e/b/a;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v0, v2, v3, v1}, Lcom/tianmu/http/listener/HttpListener;->onRequestFailed(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v0}, Lcom/tianmu/e/d/a;->a(Lcom/tianmu/e/d/a;)Lcom/tianmu/http/listener/HttpListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tianmu/e/d/a$b;->a:Lcom/tianmu/e/d/a;

    .line 39
    .line 40
    iget v2, v1, Lcom/tianmu/e/d/b;->c:I

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tianmu/e/d/b;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Lcom/tianmu/http/listener/HttpListener;->onRequestFailed(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method
