.class public Lcom/tianmu/j/a/c/a;
.super Ljava/lang/Object;
.source "VideoStatusBean.java"


# instance fields
.field private a:Z

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tianmu/j/a/c/a;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tianmu/j/a/c/a;->b:I

    return v0
.end method

.method public a(I)V
    .locals 0

    if-lez p1, :cond_0

    .line 3
    iput p1, p0, Lcom/tianmu/j/a/c/a;->b:I

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/j/a/c/a;->a:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/a/c/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/a/c/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tianmu/j/a/c/a;->b:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tianmu/j/a/c/a;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/j/a/c/a;->c:Z

    .line 3
    .line 4
    return-void
.end method
