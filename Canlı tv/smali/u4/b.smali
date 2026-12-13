.class public final Lu4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/b$a;
    }
.end annotation


# instance fields
.field private final a:Lu4/a;

.field private final b:J

.field private final c:I

.field private d:Lt4/l;

.field private e:J

.field private f:Ljava/io/File;

.field private g:Ljava/io/OutputStream;

.field private h:J

.field private i:J

.field private j:Lv4/a0;


# direct methods
.method public constructor <init>(Lu4/a;JI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const-wide/16 v1, -0x1

    if-gtz v0, :cond_1

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v3, "fragmentSize must be positive or C.LENGTH_UNSET."

    invoke-static {v0, v3}, Lv4/a;->g(ZLjava/lang/Object;)V

    cmp-long v0, p2, v1

    if-eqz v0, :cond_2

    const-wide/32 v1, 0x200000

    cmp-long v1, p2, v1

    if-gez v1, :cond_2

    const-string v1, "CacheDataSink"

    const-string v2, "fragmentSize is below the minimum recommended value of 2097152. This may cause poor cache performance."

    invoke-static {v1, v2}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/a;

    iput-object p1, p0, Lu4/b;->a:Lu4/a;

    if-nez v0, :cond_3

    const-wide p2, 0x7fffffffffffffffL

    :cond_3
    iput-wide p2, p0, Lu4/b;->b:J

    iput p4, p0, Lu4/b;->c:I

    return-void
.end method

.method private b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lu4/b;->g:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lu4/b;->g:Ljava/io/OutputStream;

    invoke-static {v0}, Lv4/m0;->l(Ljava/io/Closeable;)V

    iput-object v1, p0, Lu4/b;->g:Ljava/io/OutputStream;

    iget-object v0, p0, Lu4/b;->f:Ljava/io/File;

    iput-object v1, p0, Lu4/b;->f:Ljava/io/File;

    iget-object v1, p0, Lu4/b;->a:Lu4/a;

    iget-wide v2, p0, Lu4/b;->h:J

    invoke-interface {v1, v0, v2, v3}, Lu4/a;->c(Ljava/io/File;J)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lu4/b;->g:Ljava/io/OutputStream;

    invoke-static {v2}, Lv4/m0;->l(Ljava/io/Closeable;)V

    iput-object v1, p0, Lu4/b;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lu4/b;->f:Ljava/io/File;

    iput-object v1, p0, Lu4/b;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method private c()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lu4/b;->d:Lt4/l;

    iget-wide v0, v0, Lt4/l;->g:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lu4/b;->i:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lu4/b;->e:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    move-wide v8, v2

    iget-object v4, p0, Lu4/b;->a:Lu4/a;

    iget-object v0, p0, Lu4/b;->d:Lt4/l;

    iget-object v5, v0, Lt4/l;->h:Ljava/lang/String;

    iget-wide v0, v0, Lt4/l;->e:J

    iget-wide v2, p0, Lu4/b;->i:J

    add-long v6, v0, v2

    invoke-interface/range {v4 .. v9}, Lu4/a;->a(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lu4/b;->f:Ljava/io/File;

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lu4/b;->f:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget v1, p0, Lu4/b;->c:I

    if-lez v1, :cond_2

    iget-object v1, p0, Lu4/b;->j:Lv4/a0;

    if-nez v1, :cond_1

    new-instance v1, Lv4/a0;

    iget v2, p0, Lu4/b;->c:I

    invoke-direct {v1, v0, v2}, Lv4/a0;-><init>(Ljava/io/OutputStream;I)V

    iput-object v1, p0, Lu4/b;->j:Lv4/a0;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Lv4/a0;->t(Ljava/io/OutputStream;)V

    :goto_1
    iget-object v0, p0, Lu4/b;->j:Lv4/a0;

    :cond_2
    iput-object v0, p0, Lu4/b;->g:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu4/b;->h:J

    return-void
.end method


# virtual methods
.method public a(Lt4/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lu4/b$a;
        }
    .end annotation

    iget-wide v0, p1, Lt4/l;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lt4/l;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lu4/b;->d:Lt4/l;

    return-void

    :cond_0
    iput-object p1, p0, Lu4/b;->d:Lt4/l;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lt4/l;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lu4/b;->b:J

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    iput-wide v0, p0, Lu4/b;->e:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu4/b;->i:J

    :try_start_0
    invoke-direct {p0}, Lu4/b;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lu4/b$a;

    invoke-direct {v0, p1}, Lu4/b$a;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lu4/b$a;
        }
    .end annotation

    iget-object v0, p0, Lu4/b;->d:Lt4/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lu4/b;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lu4/b$a;

    invoke-direct {v1, v0}, Lu4/b$a;-><init>(Ljava/io/IOException;)V

    throw v1
.end method

.method public write([BII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lu4/b$a;
        }
    .end annotation

    iget-object v0, p0, Lu4/b;->d:Lt4/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    :try_start_0
    iget-wide v1, p0, Lu4/b;->h:J

    iget-wide v3, p0, Lu4/b;->e:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-direct {p0}, Lu4/b;->b()V

    invoke-direct {p0}, Lu4/b;->c()V

    :cond_1
    sub-int v1, p3, v0

    int-to-long v1, v1

    iget-wide v3, p0, Lu4/b;->e:J

    iget-wide v5, p0, Lu4/b;->h:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lu4/b;->g:Ljava/io/OutputStream;

    add-int v3, p2, v0

    invoke-virtual {v2, p1, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v0, v1

    iget-wide v2, p0, Lu4/b;->h:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lu4/b;->h:J

    iget-wide v1, p0, Lu4/b;->i:J

    add-long/2addr v1, v4

    iput-wide v1, p0, Lu4/b;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lu4/b$a;

    invoke-direct {p2, p1}, Lu4/b$a;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_2
    return-void
.end method
