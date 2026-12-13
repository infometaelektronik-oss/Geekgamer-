.class final Lx3/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lw2/f0;

.field private final d:Lb3/f;

.field public e:Lw2/f0;

.field private f:Lb3/u;

.field private g:J


# direct methods
.method public constructor <init>(IILw2/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx3/e$a;->a:I

    iput p2, p0, Lx3/e$a;->b:I

    iput-object p3, p0, Lx3/e$a;->c:Lw2/f0;

    new-instance p1, Lb3/f;

    invoke-direct {p1}, Lb3/f;-><init>()V

    iput-object p1, p0, Lx3/e$a;->d:Lb3/f;

    return-void
.end method


# virtual methods
.method public a(Lb3/h;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lx3/e$a;->f:Lb3/u;

    invoke-interface {v0, p1, p2, p3}, Lb3/u;->a(Lb3/h;IZ)I

    move-result p1

    return p1
.end method

.method public b(Lw2/f0;)V
    .locals 1

    iget-object v0, p0, Lx3/e$a;->c:Lw2/f0;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lw2/f0;->t(Lw2/f0;)Lw2/f0;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lx3/e$a;->e:Lw2/f0;

    iget-object v0, p0, Lx3/e$a;->f:Lb3/u;

    invoke-interface {v0, p1}, Lb3/u;->b(Lw2/f0;)V

    return-void
.end method

.method public c(Lv4/v;I)V
    .locals 1

    iget-object v0, p0, Lx3/e$a;->f:Lb3/u;

    invoke-interface {v0, p1, p2}, Lb3/u;->c(Lv4/v;I)V

    return-void
.end method

.method public d(JIIILb3/u$a;)V
    .locals 8

    iget-wide v0, p0, Lx3/e$a;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lx3/e$a;->d:Lb3/f;

    iput-object v0, p0, Lx3/e$a;->f:Lb3/u;

    :cond_0
    iget-object v1, p0, Lx3/e$a;->f:Lb3/u;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lb3/u;->d(JIIILb3/u$a;)V

    return-void
.end method

.method public e(Lx3/e$b;J)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lx3/e$a;->d:Lb3/f;

    iput-object p1, p0, Lx3/e$a;->f:Lb3/u;

    return-void

    :cond_0
    iput-wide p2, p0, Lx3/e$a;->g:J

    iget p2, p0, Lx3/e$a;->a:I

    iget p3, p0, Lx3/e$a;->b:I

    invoke-interface {p1, p2, p3}, Lx3/e$b;->a(II)Lb3/u;

    move-result-object p1

    iput-object p1, p0, Lx3/e$a;->f:Lb3/u;

    iget-object p2, p0, Lx3/e$a;->e:Lw2/f0;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Lb3/u;->b(Lw2/f0;)V

    :cond_1
    return-void
.end method
