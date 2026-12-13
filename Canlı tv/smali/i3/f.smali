.class final Li3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public final j:[I

.field private final k:Lv4/v;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Li3/f;->j:[I

    new-instance v1, Lv4/v;

    invoke-direct {v1, v0}, Lv4/v;-><init>(I)V

    iput-object v1, p0, Li3/f;->k:Lv4/v;

    return-void
.end method


# virtual methods
.method public a(Lb3/h;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Li3/f;->k:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->H()V

    invoke-virtual {p0}, Li3/f;->b()V

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v3

    invoke-interface {p1}, Lb3/h;->h()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1b

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p0, Li3/f;->k:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/16 v3, 0x1b

    invoke-interface {p1, v0, v2, v3, v1}, Lb3/h;->g([BIIZ)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Li3/f;->k:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->B()J

    move-result-wide v4

    const-wide/32 v6, 0x4f676753

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    return v2

    :cond_3
    new-instance p1, Lw2/m0;

    const-string p2, "expected OggS capture pattern at begin of page"

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v0, p0, Li3/f;->k:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->z()I

    move-result v0

    iput v0, p0, Li3/f;->a:I

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    return v2

    :cond_5
    new-instance p1, Lw2/m0;

    const-string p2, "unsupported bit stream revision"

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p2, p0, Li3/f;->k:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->z()I

    move-result p2

    iput p2, p0, Li3/f;->b:I

    iget-object p2, p0, Li3/f;->k:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->o()J

    move-result-wide v4

    iput-wide v4, p0, Li3/f;->c:J

    iget-object p2, p0, Li3/f;->k:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->p()J

    move-result-wide v4

    iput-wide v4, p0, Li3/f;->d:J

    iget-object p2, p0, Li3/f;->k:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->p()J

    move-result-wide v4

    iput-wide v4, p0, Li3/f;->e:J

    iget-object p2, p0, Li3/f;->k:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->p()J

    move-result-wide v4

    iput-wide v4, p0, Li3/f;->f:J

    iget-object p2, p0, Li3/f;->k:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->z()I

    move-result p2

    iput p2, p0, Li3/f;->g:I

    add-int/2addr p2, v3

    iput p2, p0, Li3/f;->h:I

    iget-object p2, p0, Li3/f;->k:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->H()V

    iget-object p2, p0, Li3/f;->k:Lv4/v;

    iget-object p2, p2, Lv4/v;->a:[B

    iget v0, p0, Li3/f;->g:I

    invoke-interface {p1, p2, v2, v0}, Lb3/h;->i([BII)V

    :goto_2
    iget p1, p0, Li3/f;->g:I

    if-ge v2, p1, :cond_7

    iget-object p1, p0, Li3/f;->j:[I

    iget-object p2, p0, Li3/f;->k:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->z()I

    move-result p2

    aput p2, p1, v2

    iget p1, p0, Li3/f;->i:I

    iget-object p2, p0, Li3/f;->j:[I

    aget p2, p2, v2

    add-int/2addr p1, p2

    iput p1, p0, Li3/f;->i:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return v1

    :cond_8
    :goto_3
    if-eqz p2, :cond_9

    return v2

    :cond_9
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Li3/f;->a:I

    iput v0, p0, Li3/f;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Li3/f;->c:J

    iput-wide v1, p0, Li3/f;->d:J

    iput-wide v1, p0, Li3/f;->e:J

    iput-wide v1, p0, Li3/f;->f:J

    iput v0, p0, Li3/f;->g:I

    iput v0, p0, Li3/f;->h:I

    iput v0, p0, Li3/f;->i:I

    return-void
.end method
