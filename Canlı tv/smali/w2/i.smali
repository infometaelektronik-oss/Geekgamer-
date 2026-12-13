.class public Lw2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/i0;


# instance fields
.field private final a:Lt4/m;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:I

.field private final h:Z

.field private final i:J

.field private final j:Z

.field private k:I

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lt4/m;

    const/4 v1, 0x1

    const/high16 v2, 0x10000

    invoke-direct {v0, v1, v2}, Lt4/m;-><init>(ZI)V

    invoke-direct {p0, v0}, Lw2/i;-><init>(Lt4/m;)V

    return-void
.end method

.method public constructor <init>(Lt4/m;)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v2, 0x3a98

    const v3, 0xc350

    const v4, 0xc350

    const/16 v5, 0x9c4

    const/16 v6, 0x1388

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lw2/i;-><init>(Lt4/m;IIIIIIZIZ)V

    return-void
.end method

.method protected constructor <init>(Lt4/m;IIIIIIZIZ)V
    .locals 13

    move-object v0, p0

    move v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    const-string v8, "bufferForPlaybackMs"

    const-string v9, "0"

    invoke-static {v4, v7, v8, v9}, Lw2/i;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v5, v7, v10, v9}, Lw2/i;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "minBufferAudioMs"

    invoke-static {p2, v4, v11, v8}, Lw2/i;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "minBufferVideoMs"

    invoke-static {v2, v4, v12, v8}, Lw2/i;->j(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v5, v11, v10}, Lw2/i;->j(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v12, v10}, Lw2/i;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "maxBufferMs"

    invoke-static {v3, p2, v8, v11}, Lw2/i;->j(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v8, v12}, Lw2/i;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "backBufferDurationMs"

    invoke-static {v6, v7, v8, v9}, Lw2/i;->j(IILjava/lang/String;Ljava/lang/String;)V

    move-object v7, p1

    iput-object v7, v0, Lw2/i;->a:Lt4/m;

    int-to-long v7, v1

    invoke-static {v7, v8}, Lw2/f;->a(J)J

    move-result-wide v7

    iput-wide v7, v0, Lw2/i;->b:J

    int-to-long v1, v2

    invoke-static {v1, v2}, Lw2/f;->a(J)J

    move-result-wide v1

    iput-wide v1, v0, Lw2/i;->c:J

    int-to-long v1, v3

    invoke-static {v1, v2}, Lw2/f;->a(J)J

    move-result-wide v1

    iput-wide v1, v0, Lw2/i;->d:J

    int-to-long v1, v4

    invoke-static {v1, v2}, Lw2/f;->a(J)J

    move-result-wide v1

    iput-wide v1, v0, Lw2/i;->e:J

    int-to-long v1, v5

    invoke-static {v1, v2}, Lw2/f;->a(J)J

    move-result-wide v1

    iput-wide v1, v0, Lw2/i;->f:J

    move/from16 v1, p7

    iput v1, v0, Lw2/i;->g:I

    move/from16 v1, p8

    iput-boolean v1, v0, Lw2/i;->h:Z

    int-to-long v1, v6

    invoke-static {v1, v2}, Lw2/f;->a(J)J

    move-result-wide v1

    iput-wide v1, v0, Lw2/i;->i:J

    move/from16 v1, p10

    iput-boolean v1, v0, Lw2/i;->j:Z

    return-void
.end method

.method private static j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lv4/a;->b(ZLjava/lang/Object;)V

    return-void
.end method

.method private static l(I)I
    .locals 1

    const/high16 v0, 0x20000

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    return v0

    :pswitch_2
    const/high16 p0, 0x1f40000

    return p0

    :pswitch_3
    const/high16 p0, 0x360000

    return p0

    :pswitch_4
    const/high16 p0, 0x22c0000

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static m([Lw2/s0;Lq4/g;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lw2/s0;->g()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, v1}, Lq4/g;->a(I)Lq4/f;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private n(Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw2/i;->k:I

    iput-boolean v0, p0, Lw2/i;->l:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw2/i;->a:Lt4/m;

    invoke-virtual {p1}, Lt4/m;->g()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lw2/i;->n(Z)V

    return-void
.end method

.method public b(JFZ)Z
    .locals 2

    invoke-static {p1, p2, p3}, Lv4/m0;->T(JF)J

    move-result-wide p1

    if-eqz p4, :cond_0

    iget-wide p3, p0, Lw2/i;->f:J

    goto :goto_0

    :cond_0
    iget-wide p3, p0, Lw2/i;->e:J

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_2

    cmp-long p1, p1, p3

    if-gez p1, :cond_2

    iget-boolean p1, p0, Lw2/i;->h:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lw2/i;->a:Lt4/m;

    invoke-virtual {p1}, Lt4/m;->f()I

    move-result p1

    iget p2, p0, Lw2/i;->k:I

    if-lt p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lw2/i;->j:Z

    return v0
.end method

.method public d(JF)Z
    .locals 8

    iget-object v0, p0, Lw2/i;->a:Lt4/m;

    invoke-virtual {v0}, Lt4/m;->f()I

    move-result v0

    iget v1, p0, Lw2/i;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-boolean v1, p0, Lw2/i;->m:Z

    if-eqz v1, :cond_1

    iget-wide v4, p0, Lw2/i;->c:J

    goto :goto_1

    :cond_1
    iget-wide v4, p0, Lw2/i;->b:J

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p3, v1

    if-lez v1, :cond_2

    invoke-static {v4, v5, p3}, Lv4/m0;->O(JF)J

    move-result-wide v4

    iget-wide v6, p0, Lw2/i;->d:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_2
    cmp-long p3, p1, v4

    if-gez p3, :cond_5

    iget-boolean p1, p0, Lw2/i;->h:Z

    if-nez p1, :cond_4

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    :goto_2
    iput-boolean v2, p0, Lw2/i;->l:Z

    goto :goto_3

    :cond_5
    iget-wide v1, p0, Lw2/i;->d:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    iput-boolean v3, p0, Lw2/i;->l:Z

    :cond_7
    :goto_3
    iget-boolean p1, p0, Lw2/i;->l:Z

    return p1
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lw2/i;->n(Z)V

    return-void
.end method

.method public f()Lt4/b;
    .locals 1

    iget-object v0, p0, Lw2/i;->a:Lt4/m;

    return-object v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lw2/i;->n(Z)V

    return-void
.end method

.method public h([Lw2/s0;Lv3/f0;Lq4/g;)V
    .locals 1

    invoke-static {p1, p3}, Lw2/i;->m([Lw2/s0;Lq4/g;)Z

    move-result p2

    iput-boolean p2, p0, Lw2/i;->m:Z

    iget p2, p0, Lw2/i;->g:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lw2/i;->k([Lw2/s0;Lq4/g;)I

    move-result p2

    :cond_0
    iput p2, p0, Lw2/i;->k:I

    iget-object p1, p0, Lw2/i;->a:Lt4/m;

    invoke-virtual {p1, p2}, Lt4/m;->h(I)V

    return-void
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lw2/i;->i:J

    return-wide v0
.end method

.method protected k([Lw2/s0;Lq4/g;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_1

    invoke-virtual {p2, v0}, Lq4/g;->a(I)Lq4/f;

    move-result-object v2

    if-eqz v2, :cond_0

    aget-object v2, p1, v0

    invoke-interface {v2}, Lw2/s0;->g()I

    move-result v2

    invoke-static {v2}, Lw2/i;->l(I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
