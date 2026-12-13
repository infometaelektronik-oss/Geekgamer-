.class Lcom/tianmu/g/q;
.super Lcom/tianmu/g/x;
.source "NetworkRequestHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/g/q$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tianmu/g/i;

.field private final b:Lcom/tianmu/g/z;


# direct methods
.method public constructor <init>(Lcom/tianmu/g/i;Lcom/tianmu/g/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/g/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/g/q;->a:Lcom/tianmu/g/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tianmu/g/q;->b:Lcom/tianmu/g/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    return v0
.end method

.method public a(Lcom/tianmu/g/v;I)Lcom/tianmu/g/x$a;
    .locals 6

    .line 4
    iget-object p2, p0, Lcom/tianmu/g/q;->a:Lcom/tianmu/g/i;

    iget-object v0, p1, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

    iget p1, p1, Lcom/tianmu/g/v;->c:I

    invoke-interface {p2, v0, p1}, Lcom/tianmu/g/i;->a(Landroid/net/Uri;I)Lcom/tianmu/g/i$a;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 5
    :cond_0
    iget-boolean v0, p1, Lcom/tianmu/g/i$a;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tianmu/g/r$e;->c:Lcom/tianmu/g/r$e;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/tianmu/g/r$e;->d:Lcom/tianmu/g/r$e;

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/tianmu/g/i$a;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    new-instance p1, Lcom/tianmu/g/x$a;

    invoke-direct {p1, v1, v0}, Lcom/tianmu/g/x$a;-><init>(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;)V

    return-object p1

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/tianmu/g/i$a;->c()Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_3

    return-object p2

    .line 9
    :cond_3
    sget-object p2, Lcom/tianmu/g/r$e;->c:Lcom/tianmu/g/r$e;

    const-wide/16 v2, 0x0

    if-ne v0, p2, :cond_5

    invoke-virtual {p1}, Lcom/tianmu/g/i$a;->b()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-eqz p2, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {v1}, Lcom/tianmu/g/f0;->a(Ljava/io/InputStream;)V

    .line 11
    new-instance p1, Lcom/tianmu/g/q$a;

    const-string p2, "Received response with 0 content-length header."

    invoke-direct {p1, p2}, Lcom/tianmu/g/q$a;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_5
    :goto_1
    sget-object p2, Lcom/tianmu/g/r$e;->d:Lcom/tianmu/g/r$e;

    if-ne v0, p2, :cond_6

    invoke-virtual {p1}, Lcom/tianmu/g/i$a;->b()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-lez p2, :cond_6

    .line 13
    iget-object p2, p0, Lcom/tianmu/g/q;->b:Lcom/tianmu/g/z;

    invoke-virtual {p1}, Lcom/tianmu/g/i$a;->b()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/tianmu/g/z;->a(J)V

    .line 14
    :cond_6
    new-instance p1, Lcom/tianmu/g/x$a;

    invoke-direct {p1, v1, v0}, Lcom/tianmu/g/x$a;-><init>(Ljava/io/InputStream;Lcom/tianmu/g/r$e;)V

    return-object p1
.end method

.method public a(Lcom/tianmu/g/v;)Z
    .locals 1

    .line 2
    iget-object p1, p1, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method a(ZLandroid/net/NetworkInfo;)Z
    .locals 0

    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
