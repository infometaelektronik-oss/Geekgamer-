.class final Lcom/tianmu/d/d/a$b;
.super Ljava/lang/Object;
.source "CheckApkUtils.java"

# interfaces
.implements Lcom/tianmu/c/g/e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/d/d/a;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tianmu/c/g/e/b<",
        "Lcom/tianmu/d/a/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/d/d/a$b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tianmu/d/a/a;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tianmu/d/c/b;->a()Lcom/tianmu/d/c/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/d/c/b;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tianmu/d/d/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tianmu/d/d/a$b;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/tianmu/d/d/a;->a(Lcom/tianmu/d/a/a;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tianmu/d/a/a;

    invoke-virtual {p0, p1}, Lcom/tianmu/d/d/a$b;->a(Lcom/tianmu/d/a/a;)V

    return-void
.end method
