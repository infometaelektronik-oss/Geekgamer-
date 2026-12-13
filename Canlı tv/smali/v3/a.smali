.class public abstract Lv3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/j;


# instance fields
.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv3/j$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lv3/j$b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lv3/t$a;

.field private e:Landroid/os/Looper;

.field private f:Lw2/y0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lv3/a;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lv3/a;->c:Ljava/util/HashSet;

    new-instance v0, Lv3/t$a;

    invoke-direct {v0}, Lv3/t$a;-><init>()V

    iput-object v0, p0, Lv3/a;->d:Lv3/t$a;

    return-void
.end method


# virtual methods
.method public final b(Lv3/t;)V
    .locals 1

    iget-object v0, p0, Lv3/a;->d:Lv3/t$a;

    invoke-virtual {v0, p1}, Lv3/t$a;->M(Lv3/t;)V

    return-void
.end method

.method public final e(Landroid/os/Handler;Lv3/t;)V
    .locals 1

    iget-object v0, p0, Lv3/a;->d:Lv3/t$a;

    invoke-virtual {v0, p1, p2}, Lv3/t$a;->j(Landroid/os/Handler;Lv3/t;)V

    return-void
.end method

.method public final f(Lv3/j$b;)V
    .locals 1

    iget-object v0, p0, Lv3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lv3/a;->e:Landroid/os/Looper;

    iput-object p1, p0, Lv3/a;->f:Lw2/y0;

    iget-object p1, p0, Lv3/a;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lv3/a;->u()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lv3/a;->m(Lv3/j$b;)V

    :goto_0
    return-void
.end method

.method public final g(Lv3/j$b;Lt4/i0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lv3/a;->e:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lv4/a;->a(Z)V

    iget-object v1, p0, Lv3/a;->f:Lw2/y0;

    iget-object v2, p0, Lv3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lv3/a;->e:Landroid/os/Looper;

    if-nez v2, :cond_2

    iput-object v0, p0, Lv3/a;->e:Landroid/os/Looper;

    iget-object v0, p0, Lv3/a;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lv3/a;->s(Lt4/i0;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lv3/a;->o(Lv3/j$b;)V

    invoke-interface {p1, p0, v1}, Lv3/j$b;->c(Lv3/j;Lw2/y0;)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected final k(Lv3/j$a;)Lv3/t$a;
    .locals 4

    iget-object v0, p0, Lv3/a;->d:Lv3/t$a;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lv3/t$a;->P(ILv3/j$a;J)Lv3/t$a;

    move-result-object p1

    return-object p1
.end method

.method protected final l(Lv3/j$a;J)Lv3/t$a;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lv4/a;->a(Z)V

    iget-object v1, p0, Lv3/a;->d:Lv3/t$a;

    invoke-virtual {v1, v0, p1, p2, p3}, Lv3/t$a;->P(ILv3/j$a;J)Lv3/t$a;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lv3/j$b;)V
    .locals 2

    iget-object v0, p0, Lv3/a;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lv3/a;->c:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lv3/a;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv3/a;->n()V

    :cond_0
    return-void
.end method

.method protected n()V
    .locals 0

    return-void
.end method

.method public final o(Lv3/j$b;)V
    .locals 2

    iget-object v0, p0, Lv3/a;->e:Landroid/os/Looper;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lv3/a;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lv3/a;->c:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv3/a;->p()V

    :cond_0
    return-void
.end method

.method protected p()V
    .locals 0

    return-void
.end method

.method protected abstract s(Lt4/i0;)V
.end method

.method protected final t(Lw2/y0;)V
    .locals 2

    iput-object p1, p0, Lv3/a;->f:Lw2/y0;

    iget-object v0, p0, Lv3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/j$b;

    invoke-interface {v1, p0, p1}, Lv3/j$b;->c(Lv3/j;Lw2/y0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract u()V
.end method
