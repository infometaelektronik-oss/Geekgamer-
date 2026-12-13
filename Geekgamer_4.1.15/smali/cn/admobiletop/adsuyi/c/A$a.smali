.class public Lcn/admobiletop/adsuyi/c/A$a;
.super Ljava/lang/Object;
.source "Picasso.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/c/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcn/admobiletop/adsuyi/c/q;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Lcn/admobiletop/adsuyi/c/k;

.field private e:Lcn/admobiletop/adsuyi/c/A$c;

.field private f:Lcn/admobiletop/adsuyi/c/A$f;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/c/I;",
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/A$a;->a:Landroid/content/Context;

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
.method public a()Lcn/admobiletop/adsuyi/c/A;
    .locals 14

    .line 1
    iget-object v7, p0, Lcn/admobiletop/adsuyi/c/A$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A$a;->b:Lcn/admobiletop/adsuyi/c/q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v7}, Lcn/admobiletop/adsuyi/c/S;->v(Landroid/content/Context;)Lcn/admobiletop/adsuyi/c/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcn/admobiletop/adsuyi/c/A$a;->b:Lcn/admobiletop/adsuyi/c/q;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A$a;->d:Lcn/admobiletop/adsuyi/c/k;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcn/admobiletop/adsuyi/c/t;

    .line 18
    .line 19
    invoke-direct {v0, v7}, Lcn/admobiletop/adsuyi/c/t;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcn/admobiletop/adsuyi/c/A$a;->d:Lcn/admobiletop/adsuyi/c/k;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A$a;->c:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcn/admobiletop/adsuyi/c/E;

    .line 29
    .line 30
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/c/E;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcn/admobiletop/adsuyi/c/A$a;->c:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A$a;->f:Lcn/admobiletop/adsuyi/c/A$f;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Lcn/admobiletop/adsuyi/c/A$f;->a:Lcn/admobiletop/adsuyi/c/A$f;

    .line 40
    .line 41
    iput-object v0, p0, Lcn/admobiletop/adsuyi/c/A$a;->f:Lcn/admobiletop/adsuyi/c/A$f;

    .line 42
    .line 43
    :cond_3
    new-instance v8, Lcn/admobiletop/adsuyi/c/L;

    .line 44
    .line 45
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A$a;->d:Lcn/admobiletop/adsuyi/c/k;

    .line 46
    .line 47
    invoke-direct {v8, v0}, Lcn/admobiletop/adsuyi/c/L;-><init>(Lcn/admobiletop/adsuyi/c/k;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lcn/admobiletop/adsuyi/c/p;

    .line 51
    .line 52
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/A$a;->c:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    sget-object v3, Lcn/admobiletop/adsuyi/c/A;->p:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v4, p0, Lcn/admobiletop/adsuyi/c/A$a;->b:Lcn/admobiletop/adsuyi/c/q;

    .line 57
    .line 58
    iget-object v5, p0, Lcn/admobiletop/adsuyi/c/A$a;->d:Lcn/admobiletop/adsuyi/c/k;

    .line 59
    .line 60
    move-object v0, v9

    .line 61
    move-object v1, v7

    .line 62
    move-object v6, v8

    .line 63
    invoke-direct/range {v0 .. v6}, Lcn/admobiletop/adsuyi/c/p;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lcn/admobiletop/adsuyi/c/q;Lcn/admobiletop/adsuyi/c/k;Lcn/admobiletop/adsuyi/c/L;)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lcn/admobiletop/adsuyi/c/A;

    .line 67
    .line 68
    iget-object v3, p0, Lcn/admobiletop/adsuyi/c/A$a;->d:Lcn/admobiletop/adsuyi/c/k;

    .line 69
    .line 70
    iget-object v4, p0, Lcn/admobiletop/adsuyi/c/A$a;->e:Lcn/admobiletop/adsuyi/c/A$c;

    .line 71
    .line 72
    iget-object v5, p0, Lcn/admobiletop/adsuyi/c/A$a;->f:Lcn/admobiletop/adsuyi/c/A$f;

    .line 73
    .line 74
    iget-object v6, p0, Lcn/admobiletop/adsuyi/c/A$a;->g:Ljava/util/List;

    .line 75
    .line 76
    iget-object v10, p0, Lcn/admobiletop/adsuyi/c/A$a;->h:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    iget-boolean v12, p0, Lcn/admobiletop/adsuyi/c/A$a;->i:Z

    .line 79
    .line 80
    iget-boolean v13, p0, Lcn/admobiletop/adsuyi/c/A$a;->j:Z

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
    invoke-direct/range {v0 .. v10}, Lcn/admobiletop/adsuyi/c/A;-><init>(Landroid/content/Context;Lcn/admobiletop/adsuyi/c/p;Lcn/admobiletop/adsuyi/c/k;Lcn/admobiletop/adsuyi/c/A$c;Lcn/admobiletop/adsuyi/c/A$f;Ljava/util/List;Lcn/admobiletop/adsuyi/c/L;Landroid/graphics/Bitmap$Config;ZZ)V

    .line 89
    .line 90
    .line 91
    return-object v11
.end method
