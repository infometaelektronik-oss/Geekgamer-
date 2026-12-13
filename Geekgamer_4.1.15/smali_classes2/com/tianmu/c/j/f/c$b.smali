.class Lcom/tianmu/c/j/f/c$b;
.super Ljava/lang/Object;
.source "AdV2HttpListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/j/f/c;->b(Lcom/tianmu/c/i/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/i/l;

.field final synthetic b:Lcom/tianmu/c/j/f/c;


# direct methods
.method constructor <init>(Lcom/tianmu/c/j/f/c;Lcom/tianmu/c/i/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/j/f/c$b;->b:Lcom/tianmu/c/j/f/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/c/j/f/c$b;->a:Lcom/tianmu/c/i/l;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/j/f/c$b;->b:Lcom/tianmu/c/j/f/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tianmu/c/j/f/c$b;->a:Lcom/tianmu/c/i/l;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tianmu/c/j/f/c;->a(Lcom/tianmu/c/i/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
