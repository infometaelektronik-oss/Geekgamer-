.class public Ls1/g;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# instance fields
.field private final b:Lokhttp3/ResponseBody;

.field private c:Lokio/h;

.field private d:Ls1/c;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lr1/e;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, Ls1/g;->b:Lokhttp3/ResponseBody;

    if-eqz p2, :cond_0

    new-instance p1, Ls1/c;

    invoke-direct {p1, p2}, Ls1/c;-><init>(Lr1/e;)V

    iput-object p1, p0, Ls1/g;->d:Ls1/c;

    :cond_0
    return-void
.end method

.method static synthetic K(Ls1/g;)Lokhttp3/ResponseBody;
    .locals 0

    iget-object p0, p0, Ls1/g;->b:Lokhttp3/ResponseBody;

    return-object p0
.end method

.method private W(Lokio/a0;)Lokio/a0;
    .locals 1

    new-instance v0, Ls1/g$a;

    invoke-direct {v0, p0, p1}, Ls1/g$a;-><init>(Ls1/g;Lokio/a0;)V

    return-object v0
.end method

.method static synthetic t(Ls1/g;)Ls1/c;
    .locals 0

    iget-object p0, p0, Ls1/g;->d:Ls1/c;

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Ls1/g;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Ls1/g;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public source()Lokio/h;
    .locals 1

    iget-object v0, p0, Ls1/g;->c:Lokio/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Ls1/g;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/h;

    move-result-object v0

    invoke-direct {p0, v0}, Ls1/g;->W(Lokio/a0;)Lokio/a0;

    move-result-object v0

    invoke-static {v0}, Lokio/p;->d(Lokio/a0;)Lokio/h;

    move-result-object v0

    iput-object v0, p0, Ls1/g;->c:Lokio/h;

    :cond_0
    iget-object v0, p0, Ls1/g;->c:Lokio/h;

    return-object v0
.end method
