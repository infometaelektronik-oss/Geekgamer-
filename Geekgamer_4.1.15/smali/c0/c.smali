.class public Lc0/c;
.super Lc0/g;
.source "GetObjectResult.java"


# instance fields
.field private f:Lc0/h;

.field private g:J

.field private h:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc0/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lc0/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc0/c;->f:Lc0/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/c;->h:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lb0/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lb0/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lb0/b;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Lc0/g;->a()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public j()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/c;->h:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lc0/c;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public l(Lc0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/c;->f:Lc0/h;

    .line 2
    .line 3
    return-void
.end method

.method public m(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/c;->h:Ljava/io/InputStream;

    .line 2
    .line 3
    return-void
.end method
