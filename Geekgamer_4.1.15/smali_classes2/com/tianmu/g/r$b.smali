.class public Lcom/tianmu/g/r$b;
.super Ljava/lang/Object;
.source "Picasso.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/g/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/tianmu/g/i;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Lcom/tianmu/g/d;

.field private e:Lcom/tianmu/g/r$d;

.field private f:Lcom/tianmu/g/r$g;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianmu/g/x;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/graphics/Bitmap$Config;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tianmu/g/r$b;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "Context must not be null."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method


# virtual methods
.method public a()Lcom/tianmu/g/r;
    .locals 14

    .line 1
    iget-object v7, p0, Lcom/tianmu/g/r$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/g/r$b;->b:Lcom/tianmu/g/i;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v7}, Lcom/tianmu/g/f0;->c(Landroid/content/Context;)Lcom/tianmu/g/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tianmu/g/r$b;->b:Lcom/tianmu/g/i;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/r$b;->d:Lcom/tianmu/g/d;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tianmu/g/l;

    .line 18
    .line 19
    invoke-direct {v0, v7}, Lcom/tianmu/g/l;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tianmu/g/r$b;->d:Lcom/tianmu/g/d;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tianmu/g/r$b;->c:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/tianmu/g/t;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tianmu/g/t;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tianmu/g/r$b;->c:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tianmu/g/r$b;->f:Lcom/tianmu/g/r$g;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Lcom/tianmu/g/r$g;->a:Lcom/tianmu/g/r$g;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tianmu/g/r$b;->f:Lcom/tianmu/g/r$g;

    .line 42
    .line 43
    :cond_3
    new-instance v8, Lcom/tianmu/g/z;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tianmu/g/r$b;->d:Lcom/tianmu/g/d;

    .line 46
    .line 47
    invoke-direct {v8, v0}, Lcom/tianmu/g/z;-><init>(Lcom/tianmu/g/d;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lcom/tianmu/g/h;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tianmu/g/r$b;->c:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    sget-object v3, Lcom/tianmu/g/r;->p:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tianmu/g/r$b;->b:Lcom/tianmu/g/i;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tianmu/g/r$b;->d:Lcom/tianmu/g/d;

    .line 59
    .line 60
    move-object v0, v9

    .line 61
    move-object v1, v7

    .line 62
    move-object v6, v8

    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/tianmu/g/h;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lcom/tianmu/g/i;Lcom/tianmu/g/d;Lcom/tianmu/g/z;)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lcom/tianmu/g/r;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tianmu/g/r$b;->d:Lcom/tianmu/g/d;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tianmu/g/r$b;->e:Lcom/tianmu/g/r$d;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tianmu/g/r$b;->f:Lcom/tianmu/g/r$g;

    .line 73
    .line 74
    iget-object v6, p0, Lcom/tianmu/g/r$b;->g:Ljava/util/List;

    .line 75
    .line 76
    iget-object v10, p0, Lcom/tianmu/g/r$b;->h:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    iget-boolean v12, p0, Lcom/tianmu/g/r$b;->i:Z

    .line 79
    .line 80
    iget-boolean v13, p0, Lcom/tianmu/g/r$b;->j:Z

    .line 81
    .line 82
    move-object v0, v11

    .line 83
    move-object v2, v9

    .line 84
    move-object v7, v8

    .line 85
    move-object v8, v10

    .line 86
    move v9, v12

    .line 87
    move v10, v13

    .line 88
    invoke-direct/range {v0 .. v10}, Lcom/tianmu/g/r;-><init>(Landroid/content/Context;Lcom/tianmu/g/h;Lcom/tianmu/g/d;Lcom/tianmu/g/r$d;Lcom/tianmu/g/r$g;Ljava/util/List;Lcom/tianmu/g/z;Landroid/graphics/Bitmap$Config;ZZ)V

    .line 89
    .line 90
    .line 91
    return-object v11
.end method
