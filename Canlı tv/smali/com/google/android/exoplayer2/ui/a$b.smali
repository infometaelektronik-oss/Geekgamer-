.class final Lcom/google/android/exoplayer2/ui/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/q0$a;
.implements Lcom/google/android/exoplayer2/ui/c$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lcom/google/android/exoplayer2/ui/a;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/ui/a;Lcom/google/android/exoplayer2/ui/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/a$b;-><init>(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method


# virtual methods
.method public I(Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->d(Lcom/google/android/exoplayer2/ui/a;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->b(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public R(Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->B(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public a(Lcom/google/android/exoplayer2/ui/c;J)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->m(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->m(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->w(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->x(Lcom/google/android/exoplayer2/ui/a;)Ljava/util/Formatter;

    move-result-object v1

    invoke-static {v0, v1, p2, p3}, Lv4/m0;->V(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/exoplayer2/ui/c;J)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ui/a;->c(Lcom/google/android/exoplayer2/ui/a;Z)Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->m(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->m(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->w(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->x(Lcom/google/android/exoplayer2/ui/a;)Ljava/util/Formatter;

    move-result-object v1

    invoke-static {v0, v1, p2, p3}, Lv4/m0;->V(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->C(Lcom/google/android/exoplayer2/ui/a;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->b(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public f(ZI)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->B(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public g(Lw2/y0;I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->b(Lcom/google/android/exoplayer2/ui/a;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->e(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public i(Lcom/google/android/exoplayer2/ui/c;JZ)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ui/a;->c(Lcom/google/android/exoplayer2/ui/a;Z)Z

    if-nez p4, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->y(Lcom/google/android/exoplayer2/ui/a;)Lw2/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->y(Lcom/google/android/exoplayer2/ui/a;)Lw2/q0;

    move-result-object p4

    invoke-static {p1, p4, p2, p3}, Lcom/google/android/exoplayer2/ui/a;->z(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;J)V

    :cond_0
    return-void
.end method

.method public j(I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->b(Lcom/google/android/exoplayer2/ui/a;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->e(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->y(Lcom/google/android/exoplayer2/ui/a;)Lw2/q0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->f(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ui/a;->g(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;)V

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->h(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ui/a;->i(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->j(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_3

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ui/a;->k(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->l(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_4

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ui/a;->n(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->o(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v1, p1, :cond_7

    invoke-interface {v0}, Lw2/q0;->o()I

    move-result p1

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->p(Lcom/google/android/exoplayer2/ui/a;)Lw2/p0;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->p(Lcom/google/android/exoplayer2/ui/a;)Lw2/p0;

    move-result-object p1

    invoke-interface {p1}, Lw2/p0;->a()V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Lw2/q0;->o()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-interface {v0}, Lw2/q0;->N()I

    move-result v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v0, v1, v3, v4}, Lcom/google/android/exoplayer2/ui/a;->q(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;IJ)Z

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Lw2/g;

    move-result-object p1

    invoke-interface {p1, v0, v2}, Lw2/g;->c(Lw2/q0;Z)Z

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->s(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_8

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Lw2/g;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lw2/g;->c(Lw2/q0;Z)Z

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->t(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne v1, p1, :cond_9

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Lw2/g;

    move-result-object p1

    invoke-interface {v0}, Lw2/q0;->G()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v2}, Lcom/google/android/exoplayer2/ui/a;->u(Lcom/google/android/exoplayer2/ui/a;)I

    move-result v2

    invoke-static {v1, v2}, Lv4/z;->a(II)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lw2/g;->d(Lw2/q0;I)Z

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->v(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne v1, p1, :cond_a

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$b;->b:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Lw2/g;

    move-result-object p1

    invoke-interface {v0}, Lw2/q0;->K()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-interface {p1, v0, v1}, Lw2/g;->b(Lw2/q0;Z)Z

    :cond_a
    :goto_1
    return-void
.end method
