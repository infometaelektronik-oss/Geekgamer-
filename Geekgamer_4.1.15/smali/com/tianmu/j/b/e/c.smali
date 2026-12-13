.class public final Lcom/tianmu/j/b/e/c;
.super Ljava/lang/Object;
.source "VideoLog.java"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/j/b/c/k;->b()Lcom/tianmu/j/b/c/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tianmu/j/b/c/j;->d:Z

    .line 6
    .line 7
    sput-boolean v0, Lcom/tianmu/j/b/e/c;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tianmu/j/b/e/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "DKPlayer"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
