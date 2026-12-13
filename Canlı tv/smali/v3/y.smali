.class public final Lv3/y;
.super Lv3/a;
.source "SourceFile"

# interfaces
.implements Lv3/x$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/y$a;
    }
.end annotation


# instance fields
.field private final g:Landroid/net/Uri;

.field private final h:Lt4/i$a;

.field private final i:Lb3/k;

.field private final j:La3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/m<",
            "*>;"
        }
    .end annotation
.end field

.field private final k:Lt4/a0;

.field private final l:Ljava/lang/String;

.field private final m:I

.field private final n:Ljava/lang/Object;

.field private o:J

.field private p:Z

.field private q:Z

.field private r:Lt4/i0;


# direct methods
.method constructor <init>(Landroid/net/Uri;Lt4/i$a;Lb3/k;La3/m;Lt4/a0;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lt4/i$a;",
            "Lb3/k;",
            "La3/m<",
            "*>;",
            "Lt4/a0;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lv3/a;-><init>()V

    iput-object p1, p0, Lv3/y;->g:Landroid/net/Uri;

    iput-object p2, p0, Lv3/y;->h:Lt4/i$a;

    iput-object p3, p0, Lv3/y;->i:Lb3/k;

    iput-object p4, p0, Lv3/y;->j:La3/m;

    iput-object p5, p0, Lv3/y;->k:Lt4/a0;

    iput-object p6, p0, Lv3/y;->l:Ljava/lang/String;

    iput p7, p0, Lv3/y;->m:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lv3/y;->o:J

    iput-object p8, p0, Lv3/y;->n:Ljava/lang/Object;

    return-void
.end method

.method private v(JZZ)V
    .locals 8

    iput-wide p1, p0, Lv3/y;->o:J

    iput-boolean p3, p0, Lv3/y;->p:Z

    iput-boolean p4, p0, Lv3/y;->q:Z

    new-instance p1, Lv3/d0;

    iget-wide v1, p0, Lv3/y;->o:J

    iget-boolean v3, p0, Lv3/y;->p:Z

    iget-boolean v5, p0, Lv3/y;->q:Z

    iget-object v7, p0, Lv3/y;->n:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lv3/d0;-><init>(JZZZLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lv3/a;->t(Lw2/y0;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public d(Lv3/j$a;Lt4/b;J)Lv3/i;
    .locals 11

    iget-object p3, p0, Lv3/y;->h:Lt4/i$a;

    invoke-interface {p3}, Lt4/i$a;->a()Lt4/i;

    move-result-object v2

    iget-object p3, p0, Lv3/y;->r:Lt4/i0;

    if-eqz p3, :cond_0

    invoke-interface {v2, p3}, Lt4/i;->b(Lt4/i0;)V

    :cond_0
    new-instance p3, Lv3/x;

    iget-object v1, p0, Lv3/y;->g:Landroid/net/Uri;

    iget-object p4, p0, Lv3/y;->i:Lb3/k;

    invoke-interface {p4}, Lb3/k;->a()[Lb3/g;

    move-result-object v3

    iget-object v4, p0, Lv3/y;->j:La3/m;

    iget-object v5, p0, Lv3/y;->k:Lt4/a0;

    invoke-virtual {p0, p1}, Lv3/a;->k(Lv3/j$a;)Lv3/t$a;

    move-result-object v6

    iget-object v9, p0, Lv3/y;->l:Ljava/lang/String;

    iget v10, p0, Lv3/y;->m:I

    move-object v0, p3

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lv3/x;-><init>(Landroid/net/Uri;Lt4/i;[Lb3/g;La3/m;Lt4/a0;Lv3/t$a;Lv3/x$c;Lt4/b;Ljava/lang/String;I)V

    return-object p3
.end method

.method public h(Lv3/i;)V
    .locals 0

    check-cast p1, Lv3/x;

    invoke-virtual {p1}, Lv3/x;->a0()V

    return-void
.end method

.method public j(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lv3/y;->o:J

    :cond_0
    iget-wide v0, p0, Lv3/y;->o:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lv3/y;->p:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lv3/y;->q:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lv3/y;->v(JZZ)V

    return-void
.end method

.method protected s(Lt4/i0;)V
    .locals 3

    iput-object p1, p0, Lv3/y;->r:Lt4/i0;

    iget-object p1, p0, Lv3/y;->j:La3/m;

    invoke-interface {p1}, La3/m;->d()V

    iget-wide v0, p0, Lv3/y;->o:J

    iget-boolean p1, p0, Lv3/y;->p:Z

    iget-boolean v2, p0, Lv3/y;->q:Z

    invoke-direct {p0, v0, v1, p1, v2}, Lv3/y;->v(JZZ)V

    return-void
.end method

.method protected u()V
    .locals 1

    iget-object v0, p0, Lv3/y;->j:La3/m;

    invoke-interface {v0}, La3/m;->a()V

    return-void
.end method
