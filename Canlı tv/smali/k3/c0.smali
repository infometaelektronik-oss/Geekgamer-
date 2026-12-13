.class public final Lk3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/z;


# instance fields
.field private a:Lv4/i0;

.field private b:Lb3/u;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lv4/i0;Lb3/i;Lk3/h0$d;)V
    .locals 2

    iput-object p1, p0, Lk3/c0;->a:Lv4/i0;

    invoke-virtual {p3}, Lk3/h0$d;->a()V

    invoke-virtual {p3}, Lk3/h0$d;->c()I

    move-result p1

    const/4 v0, 0x4

    invoke-interface {p2, p1, v0}, Lb3/i;->a(II)Lb3/u;

    move-result-object p1

    iput-object p1, p0, Lk3/c0;->b:Lb3/u;

    invoke-virtual {p3}, Lk3/h0$d;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, "application/x-scte35"

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {p2, p3, v0, v1, v0}, Lw2/f0;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa3/k;)Lw2/f0;

    move-result-object p2

    invoke-interface {p1, p2}, Lb3/u;->b(Lw2/f0;)V

    return-void
.end method

.method public c(Lv4/v;)V
    .locals 8

    iget-boolean v0, p0, Lk3/c0;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lk3/c0;->a:Lv4/i0;

    invoke-virtual {v0}, Lv4/i0;->e()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk3/c0;->b:Lb3/u;

    const/4 v1, 0x0

    iget-object v2, p0, Lk3/c0;->a:Lv4/i0;

    invoke-virtual {v2}, Lv4/i0;->e()J

    move-result-wide v2

    const-string v4, "application/x-scte35"

    invoke-static {v1, v4, v2, v3}, Lw2/f0;->D(Ljava/lang/String;Ljava/lang/String;J)Lw2/f0;

    move-result-object v1

    invoke-interface {v0, v1}, Lb3/u;->b(Lw2/f0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk3/c0;->c:Z

    :cond_1
    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v5

    iget-object v0, p0, Lk3/c0;->b:Lb3/u;

    invoke-interface {v0, p1, v5}, Lb3/u;->c(Lv4/v;I)V

    iget-object v1, p0, Lk3/c0;->b:Lb3/u;

    iget-object p1, p0, Lk3/c0;->a:Lv4/i0;

    invoke-virtual {p1}, Lv4/i0;->d()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lb3/u;->d(JIIILb3/u$a;)V

    return-void
.end method
