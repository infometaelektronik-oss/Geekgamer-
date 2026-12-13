.class Lcom/tianmu/c/m/m$a;
.super Ljava/lang/Object;
.source "SchemeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/m/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tianmu/c/i/c;


# direct methods
.method constructor <init>(Lcom/tianmu/c/m/m;Ljava/lang/String;Lcom/tianmu/c/i/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tianmu/c/m/m$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tianmu/c/m/m$a;->b:Lcom/tianmu/c/i/c;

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
    invoke-static {}, Lcom/tianmu/c/m/b;->a()Lcom/tianmu/c/m/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tianmu/c/m/m$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/b;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/m$a;->b:Lcom/tianmu/c/i/c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->L()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tianmu/c/m/m$a;->b:Lcom/tianmu/c/i/c;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->l()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/m/j;->a(Ljava/util/List;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tianmu/c/m/m$a;->b:Lcom/tianmu/c/i/c;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c;->c(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
