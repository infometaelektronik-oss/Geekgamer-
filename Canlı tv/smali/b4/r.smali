.class public final Lb4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;


# static fields
.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lv4/i0;

.field private final c:Lv4/v;

.field private d:Lb3/i;

.field private e:[B

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LOCAL:([^,]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lb4/r;->g:Ljava/util/regex/Pattern;

    const-string v0, "MPEGTS:(-?\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lb4/r;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv4/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lb4/r;->b:Lv4/i0;

    new-instance p1, Lv4/v;

    invoke-direct {p1}, Lv4/v;-><init>()V

    iput-object p1, p0, Lb4/r;->c:Lv4/v;

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, Lb4/r;->e:[B

    return-void
.end method

.method private b(J)Lb3/u;
    .locals 10
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "output"
        }
    .end annotation

    iget-object v0, p0, Lb4/r;->d:Lb3/i;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lb3/i;->a(II)Lb3/u;

    move-result-object v0

    iget-object v6, p0, Lb4/r;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "text/vtt"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-wide v8, p1

    invoke-static/range {v1 .. v9}, Lw2/f0;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;La3/k;J)Lw2/f0;

    move-result-object p1

    invoke-interface {v0, p1}, Lb3/u;->b(Lw2/f0;)V

    iget-object p1, p0, Lb4/r;->d:Lb3/i;

    invoke-interface {p1}, Lb3/i;->e()V

    return-object v0
.end method

.method private d()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "output"
        }
    .end annotation

    new-instance v0, Lv4/v;

    iget-object v1, p0, Lb4/r;->e:[B

    invoke-direct {v0, v1}, Lv4/v;-><init>([B)V

    invoke-static {v0}, Lp4/h;->e(Lv4/v;)V

    invoke-virtual {v0}, Lv4/v;->m()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-wide v6, v4

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_3

    const-string v8, "X-TIMESTAMP-MAP"

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v4, Lb4/r;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lb4/r;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp4/h;->d(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lv4/i0;->f(J)J

    move-result-wide v4

    goto :goto_1

    :cond_0
    new-instance v0, Lw2/m0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "X-TIMESTAMP-MAP doesn\'t contain media timestamp: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lw2/m0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "X-TIMESTAMP-MAP doesn\'t contain local timestamp: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lv4/v;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lp4/h;->a(Lv4/v;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-direct {p0, v2, v3}, Lb4/r;->b(J)Lb3/u;

    return-void

    :cond_4
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp4/h;->d(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, Lb4/r;->b:Lv4/i0;

    add-long/2addr v4, v0

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Lv4/i0;->i(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lv4/i0;->b(J)J

    move-result-wide v6

    sub-long v0, v6, v0

    invoke-direct {p0, v0, v1}, Lb4/r;->b(J)Lb3/u;

    move-result-object v5

    iget-object v0, p0, Lb4/r;->c:Lv4/v;

    iget-object v1, p0, Lb4/r;->e:[B

    iget v2, p0, Lb4/r;->f:I

    invoke-virtual {v0, v1, v2}, Lv4/v;->K([BI)V

    iget-object v0, p0, Lb4/r;->c:Lv4/v;

    iget v1, p0, Lb4/r;->f:I

    invoke-interface {v5, v0, v1}, Lb3/u;->c(Lv4/v;I)V

    const/4 v8, 0x1

    iget v9, p0, Lb4/r;->f:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lb3/u;->d(JIIILb3/u$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb3/i;)V
    .locals 3

    iput-object p1, p0, Lb4/r;->d:Lb3/i;

    new-instance v0, Lb3/s$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lb3/s$b;-><init>(J)V

    invoke-interface {p1, v0}, Lb3/i;->l(Lb3/s;)V

    return-void
.end method

.method public e(JJ)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public f(Lb3/h;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lb4/r;->e:[B

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-interface {p1, v0, v1, v2, v1}, Lb3/h;->g([BIIZ)Z

    iget-object v0, p0, Lb4/r;->c:Lv4/v;

    iget-object v3, p0, Lb4/r;->e:[B

    invoke-virtual {v0, v3, v2}, Lv4/v;->K([BI)V

    iget-object v0, p0, Lb4/r;->c:Lv4/v;

    invoke-static {v0}, Lp4/h;->b(Lv4/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lb4/r;->e:[B

    const/4 v3, 0x3

    invoke-interface {p1, v0, v2, v3, v1}, Lb3/h;->g([BIIZ)Z

    iget-object p1, p0, Lb4/r;->c:Lv4/v;

    iget-object v0, p0, Lb4/r;->e:[B

    const/16 v1, 0x9

    invoke-virtual {p1, v0, v1}, Lv4/v;->K([BI)V

    iget-object p1, p0, Lb4/r;->c:Lv4/v;

    invoke-static {p1}, Lp4/h;->b(Lv4/v;)Z

    move-result p1

    return p1
.end method

.method public h(Lb3/h;Lb3/r;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object p2, p0, Lb4/r;->d:Lb3/i;

    invoke-static {p2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v0

    long-to-int p2, v0

    iget v0, p0, Lb4/r;->f:I

    iget-object v1, p0, Lb4/r;->e:[B

    array-length v2, v1

    const/4 v3, -0x1

    if-ne v0, v2, :cond_1

    if-eq p2, v3, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    array-length v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lb4/r;->e:[B

    :cond_1
    iget-object v0, p0, Lb4/r;->e:[B

    iget v1, p0, Lb4/r;->f:I

    array-length v2, v0

    sub-int/2addr v2, v1

    invoke-interface {p1, v0, v1, v2}, Lb3/h;->read([BII)I

    move-result p1

    if-eq p1, v3, :cond_3

    iget v0, p0, Lb4/r;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lb4/r;->f:I

    if-eq p2, v3, :cond_2

    if-eq v0, p2, :cond_3

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-direct {p0}, Lb4/r;->d()V

    return v3
.end method
