.class Lcn/admobiletop/adsuyi/c/r;
.super Lcn/admobiletop/adsuyi/c/m;
.source "FileRequestHandler.java"


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/c/m;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static i(Landroid/net/Uri;)I
    .locals 2

    .line 1
    new-instance v0, Landroid/media/ExifInterface;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "Orientation"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p0, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    const/16 p0, 0x10e

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    const/16 p0, 0x5a

    .line 33
    .line 34
    return p0

    .line 35
    :cond_2
    const/16 p0, 0xb4

    .line 36
    .line 37
    return p0
.end method


# virtual methods
.method public a(Lcn/admobiletop/adsuyi/c/G;I)Lcn/admobiletop/adsuyi/c/I$a;
    .locals 3

    .line 2
    new-instance p2, Lcn/admobiletop/adsuyi/c/I$a;

    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/c/m;->h(Lcn/admobiletop/adsuyi/c/G;)Ljava/io/InputStream;

    move-result-object v0

    sget-object v1, Lcn/admobiletop/adsuyi/c/A$d;->b:Lcn/admobiletop/adsuyi/c/A$d;

    iget-object p1, p1, Lcn/admobiletop/adsuyi/c/G;->e:Landroid/net/Uri;

    invoke-static {p1}, Lcn/admobiletop/adsuyi/c/r;->i(Landroid/net/Uri;)I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0, v1, p1}, Lcn/admobiletop/adsuyi/c/I$a;-><init>(Landroid/graphics/Bitmap;Ljava/io/InputStream;Lcn/admobiletop/adsuyi/c/A$d;I)V

    return-object p2
.end method

.method public a(Lcn/admobiletop/adsuyi/c/G;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcn/admobiletop/adsuyi/c/G;->e:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
