.class public interface abstract Lw2/q0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public B(Lv3/f0;Lq4/g;)V
    .locals 0

    return-void
.end method

.method public I(Z)V
    .locals 0

    return-void
.end method

.method public K(Lw2/y0;Ljava/lang/Object;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public R(Z)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d(Lw2/o0;)V
    .locals 0

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public f(ZI)V
    .locals 0

    return-void
.end method

.method public g(Lw2/y0;I)V
    .locals 2

    invoke-virtual {p1}, Lw2/y0;->p()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lw2/y0$c;

    invoke-direct {v0}, Lw2/y0$c;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object v0

    iget-object v0, v0, Lw2/y0$c;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, p1, v0, p2}, Lw2/q0$a;->K(Lw2/y0;Ljava/lang/Object;I)V

    return-void
.end method

.method public h(Z)V
    .locals 0

    return-void
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public q(Lw2/l;)V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method
