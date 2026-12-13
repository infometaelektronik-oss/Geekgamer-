.class public abstract Lw2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/d$b;,
        Lw2/d$a;
    }
.end annotation


# instance fields
.field protected final a:Lw2/y0$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw2/y0$c;

    invoke-direct {v0}, Lw2/y0$c;-><init>()V

    iput-object v0, p0, Lw2/d;->a:Lw2/y0$c;

    return-void
.end method

.method private X()I
    .locals 2

    invoke-interface {p0}, Lw2/q0;->G()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final A()I
    .locals 4

    invoke-interface {p0}, Lw2/q0;->H()Lw2/y0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lw2/q0;->N()I

    move-result v1

    invoke-direct {p0}, Lw2/d;->X()I

    move-result v2

    invoke-interface {p0}, Lw2/q0;->K()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lw2/y0;->e(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final W()J
    .locals 3

    invoke-interface {p0}, Lw2/q0;->H()Lw2/y0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lw2/q0;->N()I

    move-result v1

    iget-object v2, p0, Lw2/d;->a:Lw2/y0$c;

    invoke-virtual {v0, v1, v2}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object v0

    invoke-virtual {v0}, Lw2/y0$c;->c()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final Y(J)V
    .locals 1

    invoke-interface {p0}, Lw2/q0;->N()I

    move-result v0

    invoke-interface {p0, v0, p1, p2}, Lw2/q0;->j(IJ)V

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    invoke-virtual {p0}, Lw2/d;->A()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hasPrevious()Z
    .locals 2

    invoke-virtual {p0}, Lw2/d;->k()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()I
    .locals 4

    invoke-interface {p0}, Lw2/q0;->H()Lw2/y0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lw2/q0;->N()I

    move-result v1

    invoke-direct {p0}, Lw2/d;->X()I

    move-result v2

    invoke-interface {p0}, Lw2/q0;->K()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lw2/y0;->l(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final r()Z
    .locals 2

    invoke-interface {p0}, Lw2/q0;->o()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lw2/q0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lw2/q0;->E()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t()Z
    .locals 3

    invoke-interface {p0}, Lw2/q0;->H()Lw2/y0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lw2/q0;->N()I

    move-result v1

    iget-object v2, p0, Lw2/d;->a:Lw2/y0$c;

    invoke-virtual {v0, v1, v2}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object v0

    iget-boolean v0, v0, Lw2/y0$c;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
