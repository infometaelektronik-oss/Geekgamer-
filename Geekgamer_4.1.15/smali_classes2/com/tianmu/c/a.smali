.class public Lcom/tianmu/c/a;
.super Ljava/lang/Object;
.source "ImageLoaderImp.java"

# interfaces
.implements Lcom/tianmu/config/TianmuImageLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tianmu/g/r;->a(Landroid/content/Context;)Lcom/tianmu/g/r;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2}, Lcom/tianmu/g/r;->a(Ljava/lang/String;)Lcom/tianmu/g/w;

    move-result-object p1

    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 4
    invoke-virtual {p1, p2}, Lcom/tianmu/g/w;->a(Landroid/graphics/Bitmap$Config;)Lcom/tianmu/g/w;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Lcom/tianmu/g/w;->a(Landroid/widget/ImageView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcom/tianmu/listener/a;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/tianmu/g/r;->a(Landroid/content/Context;)Lcom/tianmu/g/r;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/tianmu/g/r;->a(Ljava/lang/String;)Lcom/tianmu/g/w;

    move-result-object p1

    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 10
    invoke-virtual {p1, p2}, Lcom/tianmu/g/w;->a(Landroid/graphics/Bitmap$Config;)Lcom/tianmu/g/w;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p3, p4}, Lcom/tianmu/g/w;->a(Landroid/widget/ImageView;Lcom/tianmu/g/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public preloadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lcom/tianmu/g/r;->a(Landroid/content/Context;)Lcom/tianmu/g/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lcom/tianmu/g/r;->a(Ljava/lang/String;)Lcom/tianmu/g/w;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tianmu/g/w;->a(Landroid/graphics/Bitmap$Config;)Lcom/tianmu/g/w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p3}, Lcom/tianmu/g/w;->a(Landroid/widget/ImageView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method
