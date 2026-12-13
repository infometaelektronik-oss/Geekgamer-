.class public Lcom/tianmu/c/i/d;
.super Ljava/lang/Object;
.source "AdDetailLifecycle.java"


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tianmu/c/i/d;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/i/d;->a:I

    return v0
.end method

.method public a(I)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/tianmu/c/i/d;->a:I

    .line 3
    iget-boolean v0, p0, Lcom/tianmu/c/i/d;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tianmu/c/i/d;->b:Z

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/i/d;->b:Z

    .line 2
    .line 3
    return v0
.end method
