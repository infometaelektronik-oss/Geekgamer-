.class Lcom/tianmu/c/j/f/c$a;
.super Ljava/lang/Object;
.source "AdV2HttpListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/j/f/c;->onRequestFailed(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tianmu/c/j/f/c;


# direct methods
.method constructor <init>(Lcom/tianmu/c/j/f/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/j/f/c$a;->c:Lcom/tianmu/c/j/f/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tianmu/c/j/f/c$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tianmu/c/j/f/c$a;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tianmu/c/j/f/c$a;->c:Lcom/tianmu/c/j/f/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/tianmu/c/j/f/c$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tianmu/c/j/f/c$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/j/f/c;->onFailed(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
