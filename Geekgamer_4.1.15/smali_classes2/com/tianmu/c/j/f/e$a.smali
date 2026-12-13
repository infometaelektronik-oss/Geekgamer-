.class Lcom/tianmu/c/j/f/e$a;
.super Ljava/lang/Object;
.source "InitHttpListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/j/f/e;->onRequestFailed(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tianmu/c/j/f/e;


# direct methods
.method constructor <init>(Lcom/tianmu/c/j/f/e;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/j/f/e$a;->c:Lcom/tianmu/c/j/f/e;

    .line 2
    .line 3
    iput p2, p0, Lcom/tianmu/c/j/f/e$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tianmu/c/j/f/e$a;->b:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/j/f/e$a;->c:Lcom/tianmu/c/j/f/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/c/j/f/e;->a(Lcom/tianmu/c/j/f/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/tianmu/c/j/f/e$a;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tianmu/c/j/f/e$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tianmu/c/j/f/e;->a(ZILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
