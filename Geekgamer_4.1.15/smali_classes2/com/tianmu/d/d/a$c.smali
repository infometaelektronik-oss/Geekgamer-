.class final Lcom/tianmu/d/d/a$c;
.super Ljava/lang/Object;
.source "CheckApkUtils.java"

# interfaces
.implements Lcom/tianmu/d/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/d/d/a;->b(Lcom/tianmu/d/a/a;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/d/a/a;


# direct methods
.method constructor <init>(Lcom/tianmu/d/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/d/d/a$c;->a:Lcom/tianmu/d/a/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAutoDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/d/d/a$c;->a:Lcom/tianmu/d/a/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tianmu/d/d/a;->a(Lcom/tianmu/d/a/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onManuallyDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/d/d/a$c;->a:Lcom/tianmu/d/a/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/d/a/a;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tianmu/d/d/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
