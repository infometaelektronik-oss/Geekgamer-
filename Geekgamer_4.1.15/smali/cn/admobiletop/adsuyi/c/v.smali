.class Lcn/admobiletop/adsuyi/c/v;
.super Lcn/admobiletop/adsuyi/c/m;
.source "MediaStoreRequestHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/c/v$a;
    }
.end annotation


# static fields
.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "orientation"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcn/admobiletop/adsuyi/c/v;->b:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/c/m;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static i(Landroid/content/ContentResolver;Landroid/net/Uri;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v4, Lcn/admobiletop/adsuyi/c/v;->b:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 28
    .line 29
    .line 30
    return p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return v0

    .line 39
    :goto_1
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 42
    .line 43
    .line 44
    :cond_3
    throw p0

    .line 45
    :catch_0
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    :cond_4
    return v0
.end method

.method static j(II)Lcn/admobiletop/adsuyi/c/v$a;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/c/v$a;->a:Lcn/admobiletop/adsuyi/c/v$a;

    .line 2
    .line 3
    iget v1, v0, Lcn/admobiletop/adsuyi/c/v$a;->f:I

    .line 4
    .line 5
    if-gt p0, v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcn/admobiletop/adsuyi/c/v$a;->g:I

    .line 8
    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcn/admobiletop/adsuyi/c/v$a;->b:Lcn/admobiletop/adsuyi/c/v$a;

    .line 13
    .line 14
    iget v1, v0, Lcn/admobiletop/adsuyi/c/v$a;->f:I

    .line 15
    .line 16
    if-gt p0, v1, :cond_1

    .line 17
    .line 18
    iget p0, v0, Lcn/admobiletop/adsuyi/c/v$a;->g:I

    .line 19
    .line 20
    if-gt p1, p0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object p0, Lcn/admobiletop/adsuyi/c/v$a;->c:Lcn/admobiletop/adsuyi/c/v$a;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public a(Lcn/admobiletop/adsuyi/c/G;I)Lcn/admobiletop/adsuyi/c/I$a;
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    .line 4
    iget-object v0, v7, Lcn/admobiletop/adsuyi/c/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    .line 5
    iget-object v0, v6, Lcn/admobiletop/adsuyi/c/G;->e:Landroid/net/Uri;

    invoke-static {v8, v0}, Lcn/admobiletop/adsuyi/c/v;->i(Landroid/content/ContentResolver;Landroid/net/Uri;)I

    move-result v9

    .line 6
    iget-object v0, v6, Lcn/admobiletop/adsuyi/c/G;->e:Landroid/net/Uri;

    invoke-virtual {v8, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo v1, "video/"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v11, v0

    .line 8
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcn/admobiletop/adsuyi/c/G;->c()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    .line 9
    iget v0, v6, Lcn/admobiletop/adsuyi/c/G;->i:I

    iget v1, v6, Lcn/admobiletop/adsuyi/c/G;->j:I

    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/c/v;->j(II)Lcn/admobiletop/adsuyi/c/v$a;

    move-result-object v13

    if-nez v11, :cond_1

    .line 10
    sget-object v0, Lcn/admobiletop/adsuyi/c/v$a;->c:Lcn/admobiletop/adsuyi/c/v$a;

    if-ne v13, v0, :cond_1

    .line 11
    new-instance v0, Lcn/admobiletop/adsuyi/c/I$a;

    invoke-virtual/range {p0 .. p1}, Lcn/admobiletop/adsuyi/c/m;->h(Lcn/admobiletop/adsuyi/c/G;)Ljava/io/InputStream;

    move-result-object v1

    sget-object v2, Lcn/admobiletop/adsuyi/c/A$d;->b:Lcn/admobiletop/adsuyi/c/A$d;

    invoke-direct {v0, v12, v1, v2, v9}, Lcn/admobiletop/adsuyi/c/I$a;-><init>(Landroid/graphics/Bitmap;Ljava/io/InputStream;Lcn/admobiletop/adsuyi/c/A$d;I)V

    return-object v0

    .line 12
    :cond_1
    iget-object v0, v6, Lcn/admobiletop/adsuyi/c/G;->e:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v14

    .line 13
    invoke-static/range {p1 .. p1}, Lcn/admobiletop/adsuyi/c/I;->f(Lcn/admobiletop/adsuyi/c/G;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    .line 14
    iput-boolean v10, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    iget v0, v6, Lcn/admobiletop/adsuyi/c/G;->i:I

    iget v1, v6, Lcn/admobiletop/adsuyi/c/G;->j:I

    iget v2, v13, Lcn/admobiletop/adsuyi/c/v$a;->f:I

    iget v3, v13, Lcn/admobiletop/adsuyi/c/v$a;->g:I

    move-object v4, v5

    move-object v10, v5

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcn/admobiletop/adsuyi/c/I;->b(IIIILandroid/graphics/BitmapFactory$Options;Lcn/admobiletop/adsuyi/c/G;)V

    if-eqz v11, :cond_3

    .line 16
    sget-object v0, Lcn/admobiletop/adsuyi/c/v$a;->c:Lcn/admobiletop/adsuyi/c/v$a;

    if-ne v13, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget v0, v13, Lcn/admobiletop/adsuyi/c/v$a;->e:I

    .line 17
    :goto_1
    invoke-static {v8, v14, v15, v0, v10}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    .line 18
    :cond_3
    iget v0, v13, Lcn/admobiletop/adsuyi/c/v$a;->e:I

    .line 19
    invoke-static {v8, v14, v15, v0, v10}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    .line 20
    new-instance v1, Lcn/admobiletop/adsuyi/c/I$a;

    sget-object v2, Lcn/admobiletop/adsuyi/c/A$d;->b:Lcn/admobiletop/adsuyi/c/A$d;

    invoke-direct {v1, v0, v12, v2, v9}, Lcn/admobiletop/adsuyi/c/I$a;-><init>(Landroid/graphics/Bitmap;Ljava/io/InputStream;Lcn/admobiletop/adsuyi/c/A$d;I)V

    return-object v1

    .line 21
    :cond_4
    new-instance v0, Lcn/admobiletop/adsuyi/c/I$a;

    invoke-virtual/range {p0 .. p1}, Lcn/admobiletop/adsuyi/c/m;->h(Lcn/admobiletop/adsuyi/c/G;)Ljava/io/InputStream;

    move-result-object v1

    sget-object v2, Lcn/admobiletop/adsuyi/c/A$d;->b:Lcn/admobiletop/adsuyi/c/A$d;

    invoke-direct {v0, v12, v1, v2, v9}, Lcn/admobiletop/adsuyi/c/I$a;-><init>(Landroid/graphics/Bitmap;Ljava/io/InputStream;Lcn/admobiletop/adsuyi/c/A$d;I)V

    return-object v0
.end method

.method public a(Lcn/admobiletop/adsuyi/c/G;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lcn/admobiletop/adsuyi/c/G;->e:Landroid/net/Uri;

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const-string v0, "media"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
