.class public final Lx3/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Lx3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Lv3/a0;

.field private final d:I

.field private e:Z

.field final synthetic f:Lx3/g;


# direct methods
.method public constructor <init>(Lx3/g;Lx3/g;Lv3/a0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/g<",
            "TT;>;",
            "Lv3/a0;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lx3/g$a;->f:Lx3/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx3/g$a;->b:Lx3/g;

    iput-object p3, p0, Lx3/g$a;->c:Lv3/a0;

    iput p4, p0, Lx3/g$a;->d:I

    return-void
.end method

.method private b()V
    .locals 8

    iget-boolean v0, p0, Lx3/g$a;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lx3/g$a;->f:Lx3/g;

    invoke-static {v0}, Lx3/g;->z(Lx3/g;)Lv3/t$a;

    move-result-object v1

    iget-object v0, p0, Lx3/g$a;->f:Lx3/g;

    invoke-static {v0}, Lx3/g;->w(Lx3/g;)[I

    move-result-object v0

    iget v2, p0, Lx3/g$a;->d:I

    aget v2, v0, v2

    iget-object v0, p0, Lx3/g$a;->f:Lx3/g;

    invoke-static {v0}, Lx3/g;->x(Lx3/g;)[Lw2/f0;

    move-result-object v0

    iget v3, p0, Lx3/g$a;->d:I

    aget-object v3, v0, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lx3/g$a;->f:Lx3/g;

    invoke-static {v0}, Lx3/g;->y(Lx3/g;)J

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lv3/t$a;->l(ILw2/f0;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx3/g$a;->e:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lx3/g$a;->f:Lx3/g;

    invoke-static {v0}, Lx3/g;->v(Lx3/g;)[Z

    move-result-object v0

    iget v1, p0, Lx3/g$a;->d:I

    aget-boolean v0, v0, v1

    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-object v0, p0, Lx3/g$a;->f:Lx3/g;

    invoke-static {v0}, Lx3/g;->v(Lx3/g;)[Z

    move-result-object v0

    iget v1, p0, Lx3/g$a;->d:I

    const/4 v2, 0x0

    aput-boolean v2, v0, v1

    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lx3/g$a;->f:Lx3/g;

    invoke-virtual {v0}, Lx3/g;->G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx3/g$a;->c:Lv3/a0;

    iget-object v1, p0, Lx3/g$a;->f:Lx3/g;

    iget-boolean v1, v1, Lx3/g;->w:Z

    invoke-virtual {v0, v1}, Lv3/a0;->E(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I
    .locals 7

    iget-object v0, p0, Lx3/g$a;->f:Lx3/g;

    invoke-virtual {v0}, Lx3/g;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    invoke-direct {p0}, Lx3/g$a;->b()V

    iget-object v0, p0, Lx3/g$a;->c:Lv3/a0;

    iget-object v1, p0, Lx3/g$a;->f:Lx3/g;

    iget-boolean v4, v1, Lx3/g;->w:Z

    iget-wide v5, v1, Lx3/g;->v:J

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lv3/a0;->K(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;ZZJ)I

    move-result p1

    return p1
.end method

.method public n(J)I
    .locals 2

    iget-object v0, p0, Lx3/g$a;->f:Lx3/g;

    invoke-virtual {v0}, Lx3/g;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Lx3/g$a;->b()V

    iget-object v0, p0, Lx3/g$a;->f:Lx3/g;

    iget-boolean v0, v0, Lx3/g;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx3/g$a;->c:Lv3/a0;

    invoke-virtual {v0}, Lv3/a0;->v()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iget-object p1, p0, Lx3/g$a;->c:Lv3/a0;

    invoke-virtual {p1}, Lv3/a0;->f()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lx3/g$a;->c:Lv3/a0;

    invoke-virtual {v0, p1, p2}, Lv3/a0;->e(J)I

    move-result p1

    :goto_0
    return p1
.end method
