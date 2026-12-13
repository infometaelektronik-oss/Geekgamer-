.class public Lc0/i;
.super Lc0/f;
.source "PutObjectRequest.java"


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:[B

.field private g:Lc0/h;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lc0/i;-><init>(Ljava/lang/String;Ljava/lang/String;[BLc0/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLc0/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lc0/f;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lc0/i;->m(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p2}, Lc0/i;->o(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p3}, Lc0/i;->p([B)V

    .line 6
    invoke-virtual {p0, p4}, Lc0/i;->n(Lc0/h;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/i;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc0/i;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc0/i;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lc0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/i;->g:Lc0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lw/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw/b<",
            "Lc0/i;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j()Lw/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public k()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/i;->f:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/i;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/i;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public n(Lc0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/i;->g:Lc0/h;

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/i;->f:[B

    .line 2
    .line 3
    return-void
.end method
