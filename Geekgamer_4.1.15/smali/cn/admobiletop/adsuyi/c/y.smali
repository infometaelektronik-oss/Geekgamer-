.class Lcn/admobiletop/adsuyi/c/y;
.super Lcn/admobiletop/adsuyi/c/I;
.source "NetworkRequestHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/c/y$a;
    }
.end annotation


# instance fields
.field private final a:Lcn/admobiletop/adsuyi/c/q;

.field private final b:Lcn/admobiletop/adsuyi/c/L;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/c/q;Lcn/admobiletop/adsuyi/c/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/c/I;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/y;->a:Lcn/admobiletop/adsuyi/c/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/admobiletop/adsuyi/c/y;->b:Lcn/admobiletop/adsuyi/c/L;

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

.method public a(Lcn/admobiletop/adsuyi/c/G;I)Lcn/admobiletop/adsuyi/c/I$a;
    .locals 6

    .line 4
    iget-object p2, p0, Lcn/admobiletop/adsuyi/c/y;->a:Lcn/admobiletop/adsuyi/c/q;

    iget-object v0, p1, Lcn/admobiletop/adsuyi/c/G;->e:Landroid/net/Uri;

    iget p1, p1, Lcn/admobiletop/adsuyi/c/G;->c:I

    invoke-interface {p2, v0, p1}, Lcn/admobiletop/adsuyi/c/q;->a(Landroid/net/Uri;I)Lcn/admobiletop/adsuyi/c/q$a;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 5
    :cond_0
    iget-boolean v0, p1, Lcn/admobiletop/adsuyi/c/q$a;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcn/admobiletop/adsuyi/c/A$d;->b:Lcn/admobiletop/adsuyi/c/A$d;

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/admobiletop/adsuyi/c/A$d;->c:Lcn/admobiletop/adsuyi/c/A$d;

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/q$a;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    new-instance p1, Lcn/admobiletop/adsuyi/c/I$a;

    invoke-direct {p1, v1, v0}, Lcn/admobiletop/adsuyi/c/I$a;-><init>(Landroid/graphics/Bitmap;Lcn/admobiletop/adsuyi/c/A$d;)V

    return-object p1

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/q$a;->c()Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_3

    return-object p2

    .line 9
    :cond_3
    sget-object p2, Lcn/admobiletop/adsuyi/c/A$d;->b:Lcn/admobiletop/adsuyi/c/A$d;

    const-wide/16 v2, 0x0

    if-ne v0, p2, :cond_5

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/q$a;->b()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-eqz p2, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {v1}, Lcn/admobiletop/adsuyi/c/S;->n(Ljava/io/InputStream;)V

    .line 11
    new-instance p1, Lcn/admobiletop/adsuyi/c/y$a;

    const-string p2, "Received response with 0 content-length header."

    invoke-direct {p1, p2}, Lcn/admobiletop/adsuyi/c/y$a;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_5
    :goto_1
    sget-object p2, Lcn/admobiletop/adsuyi/c/A$d;->c:Lcn/admobiletop/adsuyi/c/A$d;

    if-ne v0, p2, :cond_6

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/q$a;->b()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-lez p2, :cond_6

    .line 13
    iget-object p2, p0, Lcn/admobiletop/adsuyi/c/y;->b:Lcn/admobiletop/adsuyi/c/L;

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/q$a;->b()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcn/admobiletop/adsuyi/c/L;->c(J)V

    .line 14
    :cond_6
    new-instance p1, Lcn/admobiletop/adsuyi/c/I$a;

    invoke-direct {p1, v1, v0}, Lcn/admobiletop/adsuyi/c/I$a;-><init>(Ljava/io/InputStream;Lcn/admobiletop/adsuyi/c/A$d;)V

    return-object p1
.end method

.method public a(Lcn/admobiletop/adsuyi/c/G;)Z
    .locals 1

    .line 2
    iget-object p1, p1, Lcn/admobiletop/adsuyi/c/G;->e:Landroid/net/Uri;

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

.method e(ZLandroid/net/NetworkInfo;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
