.class final Lcn/admobiletop/adsuyi/c/u;
.super Ljava/io/InputStream;
.source "MarkableInputStream.java"


# instance fields
.field private final a:Ljava/io/InputStream;

.field private b:J

.field private c:J

.field private d:J

.field private e:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/16 v0, 0x1000

    .line 1
    invoke-direct {p0, p1, v0}, Lcn/admobiletop/adsuyi/c/u;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->e:J

    .line 4
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object p1, v0

    .line 6
    :cond_0
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    return-void
.end method

.method private b(JJ)V
    .locals 4

    .line 1
    :goto_0
    cmp-long v0, p1, p3

    .line 2
    .line 3
    if-gez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    .line 6
    .line 7
    sub-long v1, p3, p1

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/c/u;->read()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-wide/16 v0, 0x1

    .line 28
    .line 29
    :cond_1
    add-long/2addr p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return-void
.end method

.method private c(J)V
    .locals 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->d:J

    .line 10
    .line 11
    cmp-long v0, v2, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    .line 21
    .line 22
    iget-wide v1, p0, Lcn/admobiletop/adsuyi/c/u;->c:J

    .line 23
    .line 24
    sub-long v1, p1, v1

    .line 25
    .line 26
    long-to-int v1, v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->c:J

    .line 31
    .line 32
    iget-wide v2, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    .line 33
    .line 34
    invoke-direct {p0, v0, v1, v2, v3}, Lcn/admobiletop/adsuyi/c/u;->b(JJ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-wide v2, p0, Lcn/admobiletop/adsuyi/c/u;->c:J

    .line 39
    .line 40
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    .line 41
    .line 42
    sub-long v1, p1, v2

    .line 43
    .line 44
    long-to-int v1, v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/c/u;->d:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "Unable to mark: "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2
.end method


# virtual methods
.method public a(I)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    .line 2
    iget-wide v2, p0, Lcn/admobiletop/adsuyi/c/u;->d:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    .line 3
    invoke-direct {p0, v0, v1}, Lcn/admobiletop/adsuyi/c/u;->c(J)V

    .line 4
    :cond_0
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    return-wide v0
.end method

.method public a(J)V
    .locals 4

    .line 5
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    iget-wide v2, p0, Lcn/admobiletop/adsuyi/c/u;->d:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->c:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 7
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->c:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcn/admobiletop/adsuyi/c/u;->b(JJ)V

    .line 8
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Cannot reset"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public available()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public mark(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/c/u;->a(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->e:J

    .line 6
    .line 7
    return-void
.end method

.method public markSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public read()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-wide v1, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    :cond_0
    return v0
.end method

.method public read([B)I
    .locals 4

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 4
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    :cond_0
    return p1
.end method

.method public read([BII)I
    .locals 2

    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 6
    iget-wide p2, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    :cond_0
    return p1
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->e:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/c/u;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public skip(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/u;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    .line 8
    .line 9
    add-long/2addr v0, p1

    .line 10
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/c/u;->b:J

    .line 11
    .line 12
    return-wide p1
.end method
