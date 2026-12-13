.class Lcom/tianmu/g/y;
.super Lcom/tianmu/g/x;
.source "ResourceRequestHandler.java"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/g/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/g/y;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private static a(Landroid/content/res/Resources;ILcom/tianmu/g/v;)Landroid/graphics/Bitmap;
    .locals 3

    .line 6
    invoke-static {p2}, Lcom/tianmu/g/x;->b(Lcom/tianmu/g/v;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tianmu/g/x;->a(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 9
    iget v1, p2, Lcom/tianmu/g/v;->h:I

    iget v2, p2, Lcom/tianmu/g/v;->i:I

    invoke-static {v1, v2, v0, p2}, Lcom/tianmu/g/x;->a(IILandroid/graphics/BitmapFactory$Options;Lcom/tianmu/g/v;)V

    .line 10
    :cond_0
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tianmu/g/v;I)Lcom/tianmu/g/x$a;
    .locals 2

    .line 3
    iget-object p2, p0, Lcom/tianmu/g/y;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/tianmu/g/f0;->a(Landroid/content/Context;Lcom/tianmu/g/v;)Landroid/content/res/Resources;

    move-result-object p2

    .line 4
    invoke-static {p2, p1}, Lcom/tianmu/g/f0;->a(Landroid/content/res/Resources;Lcom/tianmu/g/v;)I

    move-result v0

    .line 5
    new-instance v1, Lcom/tianmu/g/x$a;

    invoke-static {p2, v0, p1}, Lcom/tianmu/g/y;->a(Landroid/content/res/Resources;ILcom/tianmu/g/v;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object p2, Lcom/tianmu/g/r$e;->c:Lcom/tianmu/g/r$e;

    invoke-direct {v1, p1, p2}, Lcom/tianmu/g/x$a;-><init>(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;)V

    return-object v1
.end method

.method public a(Lcom/tianmu/g/v;)Z
    .locals 1

    .line 1
    iget v0, p1, Lcom/tianmu/g/v;->e:I

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.resource"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
