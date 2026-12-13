.class public final Ls3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/b;


# instance fields
.field private final a:Lv4/v;

.field private final b:Lv4/u;

.field private c:Lv4/i0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv4/v;

    invoke-direct {v0}, Lv4/v;-><init>()V

    iput-object v0, p0, Ls3/c;->a:Lv4/v;

    new-instance v0, Lv4/u;

    invoke-direct {v0}, Lv4/u;-><init>()V

    iput-object v0, p0, Ls3/c;->b:Lv4/u;

    return-void
.end method


# virtual methods
.method public a(Ln3/d;)Ln3/a;
    .locals 7

    iget-object v0, p1, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v1, p0, Ls3/c;->c:Lv4/i0;

    if-eqz v1, :cond_0

    iget-wide v2, p1, Ln3/d;->h:J

    invoke-virtual {v1}, Lv4/i0;->e()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Lv4/i0;

    iget-wide v2, p1, Lcom/google/android/exoplayer2/decoder/e;->e:J

    invoke-direct {v1, v2, v3}, Lv4/i0;-><init>(J)V

    iput-object v1, p0, Ls3/c;->c:Lv4/i0;

    iget-wide v2, p1, Lcom/google/android/exoplayer2/decoder/e;->e:J

    iget-wide v4, p1, Ln3/d;->h:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lv4/i0;->a(J)J

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v1, p0, Ls3/c;->a:Lv4/v;

    invoke-virtual {v1, p1, v0}, Lv4/v;->K([BI)V

    iget-object v1, p0, Ls3/c;->b:Lv4/u;

    invoke-virtual {v1, p1, v0}, Lv4/u;->n([BI)V

    iget-object p1, p0, Ls3/c;->b:Lv4/u;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Lv4/u;->q(I)V

    iget-object p1, p0, Ls3/c;->b:Lv4/u;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lv4/u;->h(I)I

    move-result p1

    int-to-long v1, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    iget-object v3, p0, Ls3/c;->b:Lv4/u;

    invoke-virtual {v3, p1}, Lv4/u;->h(I)I

    move-result p1

    int-to-long v3, p1

    or-long/2addr v1, v3

    iget-object p1, p0, Ls3/c;->b:Lv4/u;

    const/16 v3, 0x14

    invoke-virtual {p1, v3}, Lv4/u;->q(I)V

    iget-object p1, p0, Ls3/c;->b:Lv4/u;

    const/16 v3, 0xc

    invoke-virtual {p1, v3}, Lv4/u;->h(I)I

    move-result p1

    iget-object v3, p0, Ls3/c;->b:Lv4/u;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lv4/u;->h(I)I

    move-result v3

    const/4 v4, 0x0

    iget-object v5, p0, Ls3/c;->a:Lv4/v;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Lv4/v;->N(I)V

    if-eqz v3, :cond_6

    const/16 v5, 0xff

    if-eq v3, v5, :cond_5

    const/4 p1, 0x4

    if-eq v3, p1, :cond_4

    const/4 p1, 0x5

    if-eq v3, p1, :cond_3

    const/4 p1, 0x6

    if-eq v3, p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ls3/c;->a:Lv4/v;

    iget-object v3, p0, Ls3/c;->c:Lv4/i0;

    invoke-static {p1, v1, v2, v3}, Ls3/g;->l(Lv4/v;JLv4/i0;)Ls3/g;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ls3/c;->a:Lv4/v;

    iget-object v3, p0, Ls3/c;->c:Lv4/i0;

    invoke-static {p1, v1, v2, v3}, Ls3/d;->l(Lv4/v;JLv4/i0;)Ls3/d;

    move-result-object v4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ls3/c;->a:Lv4/v;

    invoke-static {p1}, Ls3/f;->l(Lv4/v;)Ls3/f;

    move-result-object v4

    goto :goto_0

    :cond_5
    iget-object v3, p0, Ls3/c;->a:Lv4/v;

    invoke-static {v3, p1, v1, v2}, Ls3/a;->l(Lv4/v;IJ)Ls3/a;

    move-result-object v4

    goto :goto_0

    :cond_6
    new-instance v4, Ls3/e;

    invoke-direct {v4}, Ls3/e;-><init>()V

    :goto_0
    const/4 p1, 0x0

    if-nez v4, :cond_7

    new-instance v0, Ln3/a;

    new-array p1, p1, [Ln3/a$b;

    invoke-direct {v0, p1}, Ln3/a;-><init>([Ln3/a$b;)V

    goto :goto_1

    :cond_7
    new-instance v1, Ln3/a;

    new-array v0, v0, [Ln3/a$b;

    aput-object v4, v0, p1

    invoke-direct {v1, v0}, Ln3/a;-><init>([Ln3/a$b;)V

    move-object v0, v1

    :goto_1
    return-object v0
.end method
