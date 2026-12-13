.class Lcom/tianmu/e/d/a$a;
.super Ljava/lang/Object;
.source "AsyncRequest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/e/d/a;->d()V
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
    iput-object p1, p0, Lcom/tianmu/e/d/a$a;->a:Lcom/tianmu/e/d/a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/e/d/a$a;->a:Lcom/tianmu/e/d/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/e/d/a;->a(Lcom/tianmu/e/d/a;)Lcom/tianmu/http/listener/HttpListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tianmu/http/listener/HttpListener;->onRequestStart()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
