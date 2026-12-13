.class Lj0/k$b;
.super Ljava/lang/Object;
.source "Engine.java"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final a:Lm0/a;

.field final b:Lm0/a;

.field final c:Lm0/a;

.field final d:Lm0/a;

.field final e:Lj0/m;

.field final f:Lj0/p$a;

.field final g:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Lj0/l<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lm0/a;Lm0/a;Lm0/a;Lm0/a;Lj0/m;Lj0/p$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj0/k$b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lj0/k$b$a;-><init>(Lj0/k$b;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x96

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/bumptech/glide/util/pool/FactoryPools;->d(ILcom/bumptech/glide/util/pool/FactoryPools$d;)Landroidx/core/util/Pools$Pool;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lj0/k$b;->g:Landroidx/core/util/Pools$Pool;

    .line 16
    .line 17
    iput-object p1, p0, Lj0/k$b;->a:Lm0/a;

    .line 18
    .line 19
    iput-object p2, p0, Lj0/k$b;->b:Lm0/a;

    .line 20
    .line 21
    iput-object p3, p0, Lj0/k$b;->c:Lm0/a;

    .line 22
    .line 23
    iput-object p4, p0, Lj0/k$b;->d:Lm0/a;

    .line 24
    .line 25
    iput-object p5, p0, Lj0/k$b;->e:Lj0/m;

    .line 26
    .line 27
    iput-object p6, p0, Lj0/k$b;->f:Lj0/p$a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method a(Lh0/f;ZZZZ)Lj0/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lh0/f;",
            "ZZZZ)",
            "Lj0/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/k$b;->g:Landroidx/core/util/Pools$Pool;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/l;

    .line 8
    .line 9
    invoke-static {v0}, Lb1/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lj0/l;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move v3, p2

    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    move v6, p5

    .line 21
    invoke-virtual/range {v1 .. v6}, Lj0/l;->l(Lh0/f;ZZZZ)Lj0/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
