.class Lcn/admobiletop/adsuyi/c/J;
.super Lcn/admobiletop/adsuyi/c/I;
.source "ResourceRequestHandler.java"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/c/I;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/J;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private static h(Landroid/content/res/Resources;ILcn/admobiletop/adsuyi/c/G;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {p2}, Lcn/admobiletop/adsuyi/c/I;->f(Lcn/admobiletop/adsuyi/c/G;)Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcn/admobiletop/adsuyi/c/I;->d(Landroid/graphics/BitmapFactory$Options;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    iget v1, p2, Lcn/admobiletop/adsuyi/c/G;->i:I

    .line 15
    .line 16
    iget v2, p2, Lcn/admobiletop/adsuyi/c/G;->j:I

    .line 17
    .line 18
    invoke-static {v1, v2, v0, p2}, Lcn/admobiletop/adsuyi/c/I;->c(IILandroid/graphics/BitmapFactory$Options;Lcn/admobiletop/adsuyi/c/G;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public a(Lcn/admobiletop/adsuyi/c/G;I)Lcn/admobiletop/adsuyi/c/I$a;
    .locals 2

    .line 3
    iget-object p2, p0, Lcn/admobiletop/adsuyi/c/J;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcn/admobiletop/adsuyi/c/S;->e(Landroid/content/Context;Lcn/admobiletop/adsuyi/c/G;)Landroid/content/res/Resources;

    move-result-object p2

    .line 4
    invoke-static {p2, p1}, Lcn/admobiletop/adsuyi/c/S;->b(Landroid/content/res/Resources;Lcn/admobiletop/adsuyi/c/G;)I

    move-result v0

    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/c/I$a;

    invoke-static {p2, v0, p1}, Lcn/admobiletop/adsuyi/c/J;->h(Landroid/content/res/Resources;ILcn/admobiletop/adsuyi/c/G;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object p2, Lcn/admobiletop/adsuyi/c/A$d;->b:Lcn/admobiletop/adsuyi/c/A$d;

    invoke-direct {v1, p1, p2}, Lcn/admobiletop/adsuyi/c/I$a;-><init>(Landroid/graphics/Bitmap;Lcn/admobiletop/adsuyi/c/A$d;)V

    return-object v1
.end method

.method public a(Lcn/admobiletop/adsuyi/c/G;)Z
    .locals 1

    .line 1
    iget v0, p1, Lcn/admobiletop/adsuyi/c/G;->f:I

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iget-object p1, p1, Lcn/admobiletop/adsuyi/c/G;->e:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.resource"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
