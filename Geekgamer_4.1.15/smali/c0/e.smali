.class public Lc0/e;
.super Lc0/g;
.source "HeadObjectResult.java"


# instance fields
.field private f:Lc0/h;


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
    iput-object v0, p0, Lc0/e;->f:Lc0/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public j(Lc0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/e;->f:Lc0/h;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-super {p0}, Lc0/g;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lc0/e;->f:Lc0/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Lc0/h;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const-string v1, "HeadObjectResult<%s>:\n metadata:%s"

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
