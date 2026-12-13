.class public final Lcom/tianmu/j/b/c/j$b;
.super Ljava/lang/Object;
.source "VideoViewConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/j/b/c/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Lcom/tianmu/j/b/c/h;

.field private f:Lcom/tianmu/j/b/c/g;

.field private g:I

.field private h:Lcom/tianmu/j/b/d/c;

.field private i:Z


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
    iput-boolean v0, p0, Lcom/tianmu/j/b/c/j$b;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tianmu/j/b/c/j$b;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tianmu/j/b/c/j$b;->i:Z

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/tianmu/j/b/c/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/j/b/c/j$b;->a:Z

    return p0
.end method

.method static synthetic b(Lcom/tianmu/j/b/c/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/j/b/c/j$b;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tianmu/j/b/c/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/j/b/c/j$b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tianmu/j/b/c/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/j/b/c/j$b;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tianmu/j/b/c/j$b;)Lcom/tianmu/j/b/c/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/j/b/c/j$b;->e:Lcom/tianmu/j/b/c/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tianmu/j/b/c/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/j/b/c/j$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tianmu/j/b/c/j$b;)Lcom/tianmu/j/b/c/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/j/b/c/j$b;->f:Lcom/tianmu/j/b/c/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tianmu/j/b/c/j$b;)Lcom/tianmu/j/b/d/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/j/b/c/j$b;->h:Lcom/tianmu/j/b/d/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tianmu/j/b/c/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/j/b/c/j$b;->i:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Lcom/tianmu/j/b/c/j;
    .locals 2

    .line 2
    new-instance v0, Lcom/tianmu/j/b/c/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tianmu/j/b/c/j;-><init>(Lcom/tianmu/j/b/c/j$b;Lcom/tianmu/j/b/c/j$a;)V

    return-object v0
.end method
