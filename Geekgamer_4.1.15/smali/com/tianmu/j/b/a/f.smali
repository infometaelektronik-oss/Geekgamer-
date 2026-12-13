.class public Lcom/tianmu/j/b/a/f;
.super Landroid/view/OrientationEventListener;
.source "OrientationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/j/b/a/f$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Lcom/tianmu/j/b/a/f$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tianmu/j/b/a/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/b/a/f;->b:Lcom/tianmu/j/b/a/f$a;

    .line 2
    .line 3
    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tianmu/j/b/a/f;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x12c

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/tianmu/j/b/a/f;->b:Lcom/tianmu/j/b/a/f$a;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v2, p1}, Lcom/tianmu/j/b/a/f$a;->a(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-wide v0, p0, Lcom/tianmu/j/b/a/f;->a:J

    .line 24
    .line 25
    return-void
.end method
