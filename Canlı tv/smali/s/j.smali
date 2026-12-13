.class public Ls/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Ls/j;->a:[Z

    return-void
.end method

.method static a(Ls/f;Lp/d;Ls/e;)V
    .locals 6

    const/4 v0, -0x1

    iput v0, p2, Ls/e;->s:I

    iput v0, p2, Ls/e;->t:I

    iget-object v0, p0, Ls/e;->Y:[Ls/e$b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Ls/e$b;->c:Ls/e$b;

    const/4 v3, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p2, Ls/e;->Y:[Ls/e$b;

    aget-object v0, v0, v1

    sget-object v1, Ls/e$b;->e:Ls/e$b;

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Ls/e;->N:Ls/d;

    iget v0, v0, Ls/d;->g:I

    invoke-virtual {p0}, Ls/e;->R()I

    move-result v1

    iget-object v4, p2, Ls/e;->P:Ls/d;

    iget v4, v4, Ls/d;->g:I

    sub-int/2addr v1, v4

    iget-object v4, p2, Ls/e;->N:Ls/d;

    invoke-virtual {p1, v4}, Lp/d;->q(Ljava/lang/Object;)Lp/i;

    move-result-object v5

    iput-object v5, v4, Ls/d;->i:Lp/i;

    iget-object v4, p2, Ls/e;->P:Ls/d;

    invoke-virtual {p1, v4}, Lp/d;->q(Ljava/lang/Object;)Lp/i;

    move-result-object v5

    iput-object v5, v4, Ls/d;->i:Lp/i;

    iget-object v4, p2, Ls/e;->N:Ls/d;

    iget-object v4, v4, Ls/d;->i:Lp/i;

    invoke-virtual {p1, v4, v0}, Lp/d;->f(Lp/i;I)V

    iget-object v4, p2, Ls/e;->P:Ls/d;

    iget-object v4, v4, Ls/d;->i:Lp/i;

    invoke-virtual {p1, v4, v1}, Lp/d;->f(Lp/i;I)V

    iput v3, p2, Ls/e;->s:I

    invoke-virtual {p2, v0, v1}, Ls/e;->F0(II)V

    :cond_0
    iget-object v0, p0, Ls/e;->Y:[Ls/e$b;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-eq v0, v2, :cond_3

    iget-object v0, p2, Ls/e;->Y:[Ls/e$b;

    aget-object v0, v0, v1

    sget-object v1, Ls/e$b;->e:Ls/e$b;

    if-ne v0, v1, :cond_3

    iget-object v0, p2, Ls/e;->O:Ls/d;

    iget v0, v0, Ls/d;->g:I

    invoke-virtual {p0}, Ls/e;->v()I

    move-result p0

    iget-object v1, p2, Ls/e;->Q:Ls/d;

    iget v1, v1, Ls/d;->g:I

    sub-int/2addr p0, v1

    iget-object v1, p2, Ls/e;->O:Ls/d;

    invoke-virtual {p1, v1}, Lp/d;->q(Ljava/lang/Object;)Lp/i;

    move-result-object v2

    iput-object v2, v1, Ls/d;->i:Lp/i;

    iget-object v1, p2, Ls/e;->Q:Ls/d;

    invoke-virtual {p1, v1}, Lp/d;->q(Ljava/lang/Object;)Lp/i;

    move-result-object v2

    iput-object v2, v1, Ls/d;->i:Lp/i;

    iget-object v1, p2, Ls/e;->O:Ls/d;

    iget-object v1, v1, Ls/d;->i:Lp/i;

    invoke-virtual {p1, v1, v0}, Lp/d;->f(Lp/i;I)V

    iget-object v1, p2, Ls/e;->Q:Ls/d;

    iget-object v1, v1, Ls/d;->i:Lp/i;

    invoke-virtual {p1, v1, p0}, Lp/d;->f(Lp/i;I)V

    iget v1, p2, Ls/e;->k0:I

    if-gtz v1, :cond_1

    invoke-virtual {p2}, Ls/e;->Q()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, p2, Ls/e;->R:Ls/d;

    invoke-virtual {p1, v1}, Lp/d;->q(Ljava/lang/Object;)Lp/i;

    move-result-object v2

    iput-object v2, v1, Ls/d;->i:Lp/i;

    iget-object v1, p2, Ls/e;->R:Ls/d;

    iget-object v1, v1, Ls/d;->i:Lp/i;

    iget v2, p2, Ls/e;->k0:I

    add-int/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Lp/d;->f(Lp/i;I)V

    :cond_2
    iput v3, p2, Ls/e;->t:I

    invoke-virtual {p2, v0, p0}, Ls/e;->W0(II)V

    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
