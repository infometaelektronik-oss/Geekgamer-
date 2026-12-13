.class public Ld0/b;
.super Ljava/lang/Object;
.source "ExecutionContext.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Lc0/f;",
        "Result:",
        "Lc0/g;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lc0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRequest;"
        }
    .end annotation
.end field

.field private b:Lokhttp3/OkHttpClient;

.field private c:Ld0/a;

.field private d:Landroid/content/Context;

.field private e:Lw/a;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lc0/f;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "TRequest;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld0/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ld0/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld0/b;->c:Ld0/a;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld0/b;->h(Lokhttp3/OkHttpClient;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ld0/b;->k(Lc0/f;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Ld0/b;->d:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ld0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/b;->c:Ld0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/b;->b:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lw/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw/a<",
            "TRequest;TResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld0/b;->e:Lw/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lw/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public f()Lc0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRequest;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld0/b;->a:Lc0/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lw/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/b;->b:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw/a<",
            "TRequest;TResult;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld0/b;->e:Lw/a;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lw/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lc0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld0/b;->a:Lc0/f;

    .line 2
    .line 3
    return-void
.end method
