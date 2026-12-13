.class Lcom/tianmu/g/n;
.super Lcom/tianmu/g/f;
.source "MediaStoreRequestHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/g/n$a;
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
    sput-object v0, Lcom/tianmu/g/n;->b:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/g/f;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a(Landroid/content/ContentResolver;Landroid/net/Uri;)I
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 25
    :try_start_0
    sget-object v4, Lcom/tianmu/g/n;->b:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 26
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return p0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    return v0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 29
    :cond_3
    throw p0

    :catch_0
    if-eqz v1, :cond_4

    .line 30
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    return v0
.end method

.method static a(II)Lcom/tianmu/g/n$a;
    .locals 2

    .line 22
    sget-object v0, Lcom/tianmu/g/n$a;->d:Lcom/tianmu/g/n$a;

    iget v1, v0, Lcom/tianmu/g/n$a;->b:I

    if-gt p0, v1, :cond_0

    iget v1, v0, Lcom/tianmu/g/n$a;->c:I

    if-gt p1, v1, :cond_0

    return-object v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tianmu/g/n$a;->e:Lcom/tianmu/g/n$a;

    iget v1, v0, Lcom/tianmu/g/n$a;->b:I

    if-gt p0, v1, :cond_1

    iget p0, v0, Lcom/tianmu/g/n$a;->c:I

    if-gt p1, p0, :cond_1

    return-object v0

    .line 24
    :cond_1
    sget-object p0, Lcom/tianmu/g/n$a;->f:Lcom/tianmu/g/n$a;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tianmu/g/v;I)Lcom/tianmu/g/x$a;
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    .line 4
    iget-object v0, v7, Lcom/tianmu/g/f;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    .line 5
    iget-object v0, v6, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

    invoke-static {v8, v0}, Lcom/tianmu/g/n;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)I

    move-result v9

    .line 6
    iget-object v0, v6, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

    invoke-virtual {v8, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    const-string v1, "video/"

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
    invoke-virtual/range {p1 .. p1}, Lcom/tianmu/g/v;->c()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    .line 9
    iget v0, v6, Lcom/tianmu/g/v;->h:I

    iget v1, v6, Lcom/tianmu/g/v;->i:I

    invoke-static {v0, v1}, Lcom/tianmu/g/n;->a(II)Lcom/tianmu/g/n$a;

    move-result-object v13

    if-nez v11, :cond_1

    .line 10
    sget-object v0, Lcom/tianmu/g/n$a;->f:Lcom/tianmu/g/n$a;

    if-ne v13, v0, :cond_1

    .line 11
    new-instance v0, Lcom/tianmu/g/x$a;

    invoke-virtual/range {p0 .. p1}, Lcom/tianmu/g/f;->c(Lcom/tianmu/g/v;)Ljava/io/InputStream;

    move-result-object v1

    sget-object v2, Lcom/tianmu/g/r$e;->c:Lcom/tianmu/g/r$e;

    invoke-direct {v0, v12, v1, v2, v9}, Lcom/tianmu/g/x$a;-><init>(Landroid/graphics/Bitmap;Ljava/io/InputStream;Lcom/tianmu/g/r$e;I)V

    return-object v0

    .line 12
    :cond_1
    iget-object v0, v6, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v14

    .line 13
    invoke-static/range {p1 .. p1}, Lcom/tianmu/g/x;->b(Lcom/tianmu/g/v;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    .line 14
    iput-boolean v10, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    iget v0, v6, Lcom/tianmu/g/v;->h:I

    iget v1, v6, Lcom/tianmu/g/v;->i:I

    iget v2, v13, Lcom/tianmu/g/n$a;->b:I

    iget v3, v13, Lcom/tianmu/g/n$a;->c:I

    move-object v4, v5

    move-object v10, v5

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/tianmu/g/x;->a(IIIILandroid/graphics/BitmapFactory$Options;Lcom/tianmu/g/v;)V

    if-eqz v11, :cond_3

    .line 16
    sget-object v0, Lcom/tianmu/g/n$a;->f:Lcom/tianmu/g/n$a;

    if-ne v13, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget v0, v13, Lcom/tianmu/g/n$a;->a:I

    .line 17
    :goto_1
    invoke-static {v8, v14, v15, v0, v10}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    .line 18
    :cond_3
    iget v0, v13, Lcom/tianmu/g/n$a;->a:I

    .line 19
    invoke-static {v8, v14, v15, v0, v10}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    .line 20
    new-instance v1, Lcom/tianmu/g/x$a;

    sget-object v2, Lcom/tianmu/g/r$e;->c:Lcom/tianmu/g/r$e;

    invoke-direct {v1, v0, v12, v2, v9}, Lcom/tianmu/g/x$a;-><init>(Landroid/graphics/Bitmap;Ljava/io/InputStream;Lcom/tianmu/g/r$e;I)V

    return-object v1

    .line 21
    :cond_4
    new-instance v0, Lcom/tianmu/g/x$a;

    invoke-virtual/range {p0 .. p1}, Lcom/tianmu/g/f;->c(Lcom/tianmu/g/v;)Ljava/io/InputStream;

    move-result-object v1

    sget-object v2, Lcom/tianmu/g/r$e;->c:Lcom/tianmu/g/r$e;

    invoke-direct {v0, v12, v1, v2, v9}, Lcom/tianmu/g/x$a;-><init>(Landroid/graphics/Bitmap;Ljava/io/InputStream;Lcom/tianmu/g/r$e;I)V

    return-object v0
.end method

.method public a(Lcom/tianmu/g/v;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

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
