.class public Lcom/tianmu/apilib/utils/g;
.super Ljava/lang/Object;
.source "HttpUtil.java"


# direct methods
.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 19
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v1, "https://"

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 22
    invoke-static {}, Lcom/tianmu/b/b/a;->c()Lcom/tianmu/b/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/b/b/a;->a()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 23
    invoke-static {}, Lcom/tianmu/b/b/a;->c()Lcom/tianmu/b/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/b/b/a;->b()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    :goto_0
    const-string v0, "accept"

    const-string v1, "*/*"

    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection"

    const-string v1, "Keep-Alive"

    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "User-Agent"

    .line 28
    invoke-virtual {p0, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "GET"

    .line 29
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 p1, 0xbb8

    .line 30
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 31
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x5

    if-lt p2, v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3
    :try_start_0
    invoke-static {p0, p1}, Lcom/tianmu/apilib/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v4, v3, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    :goto_0
    move-object v0, p1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {v3}, Lcom/tianmu/apilib/utils/g;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Location"

    .line 7
    invoke-virtual {p0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v3}, Lcom/tianmu/apilib/utils/QuickAppLinkUtil;->isFilterQuickAppLink(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {p3}, Lcom/tianmu/apilib/utils/QuickAppLinkUtil;->reportAppLink(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    invoke-static {p0}, Lcom/tianmu/apilib/utils/g;->a(Ljava/net/HttpURLConnection;)V

    new-array p0, v2, [Ljava/io/Closeable;

    aput-object v0, p0, v1

    .line 12
    invoke-static {p0}, Lcom/tianmu/apilib/utils/g;->a([Ljava/io/Closeable;)V

    return-void

    :cond_2
    add-int/2addr p2, v2

    .line 13
    :try_start_2
    invoke-static {v3, p1, p2, p3}, Lcom/tianmu/apilib/utils/g;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 15
    :goto_1
    invoke-static {p0}, Lcom/tianmu/apilib/utils/g;->a(Ljava/net/HttpURLConnection;)V

    new-array p0, v2, [Ljava/io/Closeable;

    aput-object v0, p0, v1

    .line 16
    invoke-static {p0}, Lcom/tianmu/apilib/utils/g;->a([Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-object p0, v0

    .line 17
    :catchall_1
    invoke-static {p0}, Lcom/tianmu/apilib/utils/g;->a(Ljava/net/HttpURLConnection;)V

    new-array p0, v2, [Ljava/io/Closeable;

    aput-object v0, p0, v1

    .line 18
    invoke-static {p0}, Lcom/tianmu/apilib/utils/g;->a([Ljava/io/Closeable;)V

    :goto_2
    return-void
.end method

.method private static a(Ljava/net/HttpURLConnection;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 33
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private static varargs a([Ljava/io/Closeable;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 35
    array-length v0, p0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 36
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 37
    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    .line 38
    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x12d

    if-eq v0, p0, :cond_1

    const/16 v0, 0x12e

    if-eq v0, p0, :cond_1

    const/16 v0, 0x12f

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    if-lt p2, v0, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0, p1}, Lcom/tianmu/apilib/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    const/16 v2, 0xc8

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    if-ne v2, v1, :cond_2

    .line 21
    .line 22
    :try_start_2
    invoke-static {p0}, Lcom/tianmu/apilib/utils/QuickAppLinkUtil;->isFilterQuickAppLink(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p3}, Lcom/tianmu/apilib/utils/QuickAppLinkUtil;->reportAppLink(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tianmu/apilib/utils/g;->a(Ljava/net/HttpURLConnection;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-static {v0}, Lcom/tianmu/apilib/utils/g;->a(Ljava/net/HttpURLConnection;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    :try_start_3
    invoke-static {v1}, Lcom/tianmu/apilib/utils/g;->a(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    const-string v1, "Location"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/tianmu/apilib/utils/QuickAppLinkUtil;->isFilterQuickAppLink(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lcom/tianmu/apilib/utils/QuickAppLinkUtil;->reportAppLink(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tianmu/apilib/utils/g;->a(Ljava/net/HttpURLConnection;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    :try_start_4
    invoke-static {v1, p1, p2, p3}, Lcom/tianmu/apilib/utils/g;->b(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    invoke-static {v0}, Lcom/tianmu/apilib/utils/g;->a(Ljava/net/HttpURLConnection;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :catchall_0
    const/4 v0, 0x0

    .line 78
    :catchall_1
    :cond_4
    invoke-static {v0}, Lcom/tianmu/apilib/utils/g;->a(Ljava/net/HttpURLConnection;)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method
