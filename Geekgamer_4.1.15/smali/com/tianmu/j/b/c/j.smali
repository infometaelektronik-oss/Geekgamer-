.class public Lcom/tianmu/j/b/c/j;
.super Ljava/lang/Object;
.source "VideoViewConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/j/b/c/j$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/tianmu/j/b/c/h;

.field public final f:Lcom/tianmu/j/b/c/g;

.field public final g:I

.field public final h:Lcom/tianmu/j/b/d/c;

.field public final i:Z


# direct methods
.method private constructor <init>(Lcom/tianmu/j/b/c/j$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tianmu/j/b/c/j$b;->a(Lcom/tianmu/j/b/c/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianmu/j/b/c/j;->d:Z

    .line 4
    invoke-static {p1}, Lcom/tianmu/j/b/c/j$b;->b(Lcom/tianmu/j/b/c/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianmu/j/b/c/j;->b:Z

    .line 5
    invoke-static {p1}, Lcom/tianmu/j/b/c/j$b;->c(Lcom/tianmu/j/b/c/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianmu/j/b/c/j;->a:Z

    .line 6
    invoke-static {p1}, Lcom/tianmu/j/b/c/j$b;->d(Lcom/tianmu/j/b/c/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tianmu/j/b/c/j;->c:Z

    .line 7
    invoke-static {p1}, Lcom/tianmu/j/b/c/j$b;->e(Lcom/tianmu/j/b/c/j$b;)Lcom/tianmu/j/b/c/h;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/j/b/c/j;->e:Lcom/tianmu/j/b/c/h;

    .line 8
    invoke-static {p1}, Lcom/tianmu/j/b/c/j$b;->f(Lcom/tianmu/j/b/c/j$b;)I

    move-result v0

    iput v0, p0, Lcom/tianmu/j/b/c/j;->g:I

    .line 9
    invoke-static {p1}, Lcom/tianmu/j/b/c/j$b;->g(Lcom/tianmu/j/b/c/j$b;)Lcom/tianmu/j/b/c/g;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    invoke-static {}, Lcom/tianmu/j/b/c/c;->a()Lcom/tianmu/j/b/c/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/j/b/c/j;->f:Lcom/tianmu/j/b/c/g;

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/tianmu/j/b/c/j$b;->g(Lcom/tianmu/j/b/c/j$b;)Lcom/tianmu/j/b/c/g;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/j/b/c/j;->f:Lcom/tianmu/j/b/c/g;

    .line 12
    :goto_0
    invoke-static {p1}, Lcom/tianmu/j/b/c/j$b;->h(Lcom/tianmu/j/b/c/j$b;)Lcom/tianmu/j/b/d/c;

    move-result-object v0

    if-nez v0, :cond_1

    .line 13
    invoke-static {}, Lcom/tianmu/j/b/d/e;->a()Lcom/tianmu/j/b/d/e;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/j/b/c/j;->h:Lcom/tianmu/j/b/d/c;

    goto :goto_1

    .line 14
    :cond_1
    invoke-static {p1}, Lcom/tianmu/j/b/c/j$b;->h(Lcom/tianmu/j/b/c/j$b;)Lcom/tianmu/j/b/d/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/j/b/c/j;->h:Lcom/tianmu/j/b/d/c;

    .line 15
    :goto_1
    invoke-static {p1}, Lcom/tianmu/j/b/c/j$b;->i(Lcom/tianmu/j/b/c/j$b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tianmu/j/b/c/j;->i:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tianmu/j/b/c/j$b;Lcom/tianmu/j/b/c/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/j/b/c/j;-><init>(Lcom/tianmu/j/b/c/j$b;)V

    return-void
.end method

.method public static a()Lcom/tianmu/j/b/c/j$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/j/b/c/j$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tianmu/j/b/c/j$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
