.class final Ld3/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lv4/k;

.field private final b:I

.field private final c:Lb3/l$a;


# direct methods
.method private constructor <init>(Lv4/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/b$b;->a:Lv4/k;

    iput p2, p0, Ld3/b$b;->b:I

    new-instance p1, Lb3/l$a;

    invoke-direct {p1}, Lb3/l$a;-><init>()V

    iput-object p1, p0, Ld3/b$b;->c:Lb3/l$a;

    return-void
.end method

.method synthetic constructor <init>(Lv4/k;ILd3/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld3/b$b;-><init>(Lv4/k;I)V

    return-void
.end method

.method private c(Lb3/h;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :goto_0
    invoke-interface {p1}, Lb3/h;->h()J

    move-result-wide v0

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Ld3/b$b;->a:Lv4/k;

    iget v1, p0, Ld3/b$b;->b:I

    iget-object v2, p0, Ld3/b$b;->c:Lb3/l$a;

    invoke-static {p1, v0, v1, v2}, Lb3/l;->h(Lb3/h;Lv4/k;ILb3/l$a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lb3/h;->j(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lb3/h;->h()J

    move-result-wide v0

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, Lb3/h;->h()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-interface {p1, v0}, Lb3/h;->j(I)V

    iget-object p1, p0, Ld3/b$b;->a:Lv4/k;

    iget-wide v0, p1, Lv4/k;->j:J

    return-wide v0

    :cond_1
    iget-object p1, p0, Ld3/b$b;->c:Lb3/l$a;

    iget-wide v0, p1, Lb3/l$a;->a:J

    return-wide v0
.end method


# virtual methods
.method public a(Lb3/h;J)Lb3/a$e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v0

    invoke-direct {p0, p1}, Ld3/b$b;->c(Lb3/h;)J

    move-result-wide v2

    invoke-interface {p1}, Lb3/h;->h()J

    move-result-wide v4

    iget-object v6, p0, Ld3/b$b;->a:Lv4/k;

    iget v6, v6, Lv4/k;->c:I

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {p1, v6}, Lb3/h;->j(I)V

    invoke-direct {p0, p1}, Ld3/b$b;->c(Lb3/h;)J

    move-result-wide v6

    invoke-interface {p1}, Lb3/h;->h()J

    move-result-wide v8

    cmp-long p1, v2, p2

    if-gtz p1, :cond_0

    cmp-long p1, v6, p2

    if-lez p1, :cond_0

    invoke-static {v4, v5}, Lb3/a$e;->e(J)Lb3/a$e;

    move-result-object p1

    return-object p1

    :cond_0
    cmp-long p1, v6, p2

    if-gtz p1, :cond_1

    invoke-static {v6, v7, v8, v9}, Lb3/a$e;->f(JJ)Lb3/a$e;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v2, v3, v0, v1}, Lb3/a$e;->d(JJ)Lb3/a$e;

    move-result-object p1

    return-object p1
.end method
