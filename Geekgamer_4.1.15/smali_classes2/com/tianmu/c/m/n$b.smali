.class Lcom/tianmu/c/m/n$b;
.super Ljava/lang/Object;
.source "SdkManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/m/n;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/m/n;


# direct methods
.method constructor <init>(Lcom/tianmu/c/m/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/m/n$b;->a:Lcom/tianmu/c/m/n;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/m/n$b;->a:Lcom/tianmu/c/m/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/c/m/n;->e(Lcom/tianmu/c/m/n;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/c/m/n$b;->a:Lcom/tianmu/c/m/n;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/c/m/n;->f(Lcom/tianmu/c/m/n;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tianmu/c/m/n$b;->a:Lcom/tianmu/c/m/n;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/tianmu/c/m/n;->b(Lcom/tianmu/c/m/n;Z)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
