.class Lcom/tianmu/e/d/a$c;
.super Ljava/lang/Object;
.source "AsyncRequest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/e/d/a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tianmu/e/d/a;


# direct methods
.method constructor <init>(Lcom/tianmu/e/d/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/e/d/a$c;->b:Lcom/tianmu/e/d/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/e/d/a$c;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tianmu/e/d/a$c;->b:Lcom/tianmu/e/d/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/e/d/a;->a(Lcom/tianmu/e/d/a;)Lcom/tianmu/http/listener/HttpListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tianmu/e/d/a$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tianmu/http/listener/HttpListener;->onRequestSuccess(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tianmu/e/d/a$c;->b:Lcom/tianmu/e/d/a;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/tianmu/e/d/b;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tianmu/e/d/a;->a(Lcom/tianmu/e/d/a;)Lcom/tianmu/http/listener/HttpListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tianmu/e/d/a$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tianmu/e/d/a$c;->b:Lcom/tianmu/e/d/a;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tianmu/e/d/b;->g:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tianmu/http/listener/HttpListener;->onRequestSuccess(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
