.class final Lw2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/j$a;
    }
.end annotation


# instance fields
.field private final b:Lv4/e0;

.field private final c:Lw2/j$a;

.field private d:Lw2/s0;

.field private e:Lv4/q;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lw2/j$a;Lv4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/j;->c:Lw2/j$a;

    new-instance p1, Lv4/e0;

    invoke-direct {p1, p2}, Lv4/e0;-><init>(Lv4/c;)V

    iput-object p1, p0, Lw2/j;->b:Lv4/e0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2/j;->f:Z

    return-void
.end method

.method private e(Z)Z
    .locals 1

    iget-object v0, p0, Lw2/j;->d:Lw2/s0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lw2/s0;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw2/j;->d:Lw2/s0;

    invoke-interface {v0}, Lw2/s0;->e()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object p1, p0, Lw2/j;->d:Lw2/s0;

    invoke-interface {p1}, Lw2/s0;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private j(Z)V
    .locals 4

    invoke-direct {p0, p1}, Lw2/j;->e(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2/j;->f:Z

    iget-boolean p1, p0, Lw2/j;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {p1}, Lv4/e0;->b()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lw2/j;->e:Lv4/q;

    invoke-interface {p1}, Lv4/q;->C()J

    move-result-wide v0

    iget-boolean p1, p0, Lw2/j;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {p1}, Lv4/e0;->C()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    iget-object p1, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {p1}, Lv4/e0;->d()V

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lw2/j;->f:Z

    iget-boolean p1, p0, Lw2/j;->g:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {p1}, Lv4/e0;->b()V

    :cond_3
    iget-object p1, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {p1, v0, v1}, Lv4/e0;->a(J)V

    iget-object p1, p0, Lw2/j;->e:Lv4/q;

    invoke-interface {p1}, Lv4/q;->c()Lw2/o0;

    move-result-object p1

    iget-object v0, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {v0}, Lv4/e0;->c()Lw2/o0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw2/o0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {v0, p1}, Lv4/e0;->f(Lw2/o0;)V

    iget-object v0, p0, Lw2/j;->c:Lw2/j$a;

    invoke-interface {v0, p1}, Lw2/j$a;->d(Lw2/o0;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public C()J
    .locals 2

    iget-boolean v0, p0, Lw2/j;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {v0}, Lv4/e0;->C()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw2/j;->e:Lv4/q;

    invoke-interface {v0}, Lv4/q;->C()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public a(Lw2/s0;)V
    .locals 1

    iget-object v0, p0, Lw2/j;->d:Lw2/s0;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lw2/j;->e:Lv4/q;

    iput-object p1, p0, Lw2/j;->d:Lw2/s0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2/j;->f:Z

    :cond_0
    return-void
.end method

.method public b(Lw2/s0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    invoke-interface {p1}, Lw2/s0;->w()Lv4/q;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lw2/j;->e:Lv4/q;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lw2/j;->e:Lv4/q;

    iput-object p1, p0, Lw2/j;->d:Lw2/s0;

    iget-object p1, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {p1}, Lv4/e0;->c()Lw2/o0;

    move-result-object p1

    invoke-interface {v0, p1}, Lv4/q;->f(Lw2/o0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lw2/l;->d(Ljava/lang/RuntimeException;)Lw2/l;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Lw2/o0;
    .locals 1

    iget-object v0, p0, Lw2/j;->e:Lv4/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv4/q;->c()Lw2/o0;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {v0}, Lv4/e0;->c()Lw2/o0;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public d(J)V
    .locals 1

    iget-object v0, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {v0, p1, p2}, Lv4/e0;->a(J)V

    return-void
.end method

.method public f(Lw2/o0;)V
    .locals 1

    iget-object v0, p0, Lw2/j;->e:Lv4/q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lv4/q;->f(Lw2/o0;)V

    iget-object p1, p0, Lw2/j;->e:Lv4/q;

    invoke-interface {p1}, Lv4/q;->c()Lw2/o0;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {v0, p1}, Lv4/e0;->f(Lw2/o0;)V

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/j;->g:Z

    iget-object v0, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {v0}, Lv4/e0;->b()V

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw2/j;->g:Z

    iget-object v0, p0, Lw2/j;->b:Lv4/e0;

    invoke-virtual {v0}, Lv4/e0;->d()V

    return-void
.end method

.method public i(Z)J
    .locals 2

    invoke-direct {p0, p1}, Lw2/j;->j(Z)V

    invoke-virtual {p0}, Lw2/j;->C()J

    move-result-wide v0

    return-wide v0
.end method
