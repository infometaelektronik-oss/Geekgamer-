.class public Lb0/j;
.super Lb0/d;
.source "ResponseMessage.java"


# instance fields
.field private e:Lokhttp3/Response;

.field private f:Lb0/i;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb0/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lb0/d;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic c()Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-super {p0}, Lb0/d;->c()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d()J
    .locals 2

    .line 1
    invoke-super {p0}, Lb0/d;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public bridge synthetic e()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-super {p0}, Lb0/d;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic g(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lb0/d;->g(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic h(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lb0/d;->h(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic i(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lb0/d;->i(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()Lb0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/j;->f:Lb0/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lokhttp3/Response;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/j;->e:Lokhttp3/Response;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lb0/j;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public m(Lb0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/j;->f:Lb0/i;

    .line 2
    .line 3
    return-void
.end method

.method public n(Lokhttp3/Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/j;->e:Lokhttp3/Response;

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb0/j;->g:I

    .line 2
    .line 3
    return-void
.end method
