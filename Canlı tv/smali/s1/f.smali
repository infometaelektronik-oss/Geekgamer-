.class public Ls1/f;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field private final a:Lokhttp3/RequestBody;

.field private b:Lokio/g;

.field private c:Ls1/h;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lr1/q;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    iput-object p1, p0, Ls1/f;->a:Lokhttp3/RequestBody;

    if-eqz p2, :cond_0

    new-instance p1, Ls1/h;

    invoke-direct {p1, p2}, Ls1/h;-><init>(Lr1/q;)V

    iput-object p1, p0, Ls1/f;->c:Ls1/h;

    :cond_0
    return-void
.end method

.method static synthetic a(Ls1/f;)Ls1/h;
    .locals 0

    iget-object p0, p0, Ls1/f;->c:Ls1/h;

    return-object p0
.end method

.method private b(Lokio/y;)Lokio/y;
    .locals 1

    new-instance v0, Ls1/f$a;

    invoke-direct {v0, p0, p1}, Ls1/f$a;-><init>(Ls1/f;Lokio/y;)V

    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ls1/f;->a:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Ls1/f;->a:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lokio/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ls1/f;->b:Lokio/g;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Ls1/f;->b(Lokio/y;)Lokio/y;

    move-result-object p1

    invoke-static {p1}, Lokio/p;->c(Lokio/y;)Lokio/g;

    move-result-object p1

    iput-object p1, p0, Ls1/f;->b:Lokio/g;

    :cond_0
    iget-object p1, p0, Ls1/f;->a:Lokhttp3/RequestBody;

    iget-object v0, p0, Ls1/f;->b:Lokio/g;

    invoke-virtual {p1, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/g;)V

    iget-object p1, p0, Ls1/f;->b:Lokio/g;

    invoke-interface {p1}, Lokio/g;->flush()V

    return-void
.end method
