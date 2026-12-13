.class public abstract Lcom/tianmu/e/d/b;
.super Ljava/lang/Object;
.source "BaseRequest.java"


# instance fields
.field protected a:Z

.field private b:I

.field protected c:I

.field protected d:I

.field protected e:Ljava/lang/String;

.field protected f:Lcom/tianmu/e/b/a;

.field protected g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tianmu/e/b/a;)V
    .locals 3

    .line 1
    const-string v0, "CIBA_RESPONSE_HEADER"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/tianmu/e/d/b;->b:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tianmu/e/d/b;->g:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Lcom/tianmu/e/b/a;->a()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tianmu/e/b/a;->a()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string v2, "1"

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, p0, Lcom/tianmu/e/d/b;->a:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tianmu/e/b/a;->a()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/tianmu/e/d/b;->c:I

    .line 65
    iput-object p2, p0, Lcom/tianmu/e/d/b;->e:Ljava/lang/String;

    return-void
.end method

.method private varargs a([Ljava/io/Closeable;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 59
    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 60
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 61
    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    .line 62
    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    const/16 v2, -0x3e9

    .line 1
    iput v2, v1, Lcom/tianmu/e/d/b;->c:I

    const-string v0, "unknow error"

    .line 2
    iput-object v0, v1, Lcom/tianmu/e/d/b;->e:Ljava/lang/String;

    .line 3
    iget-object v0, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v0}, Lcom/tianmu/e/b/a;->a()Ljava/util/Map;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v0}, Lcom/tianmu/e/b/a;->f()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v10, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v10}, Lcom/tianmu/e/b/a;->e()Ljava/util/Map;

    move-result-object v10

    iget-object v11, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v11}, Lcom/tianmu/e/b/a;->b()Lcom/tianmu/http/constant/a;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tianmu/http/constant/a;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/tianmu/e/d/c;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 6
    iget-object v11, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v11}, Lcom/tianmu/e/b/a;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v10}, Lcom/tianmu/e/d/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v11

    if-eqz v0, :cond_1

    const-string v12, "https://"

    .line 7
    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 9
    iget-object v11, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v11}, Lcom/tianmu/e/b/a;->b()Lcom/tianmu/http/constant/a;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 10
    invoke-virtual {v11}, Lcom/tianmu/http/constant/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v12

    if-eqz v12, :cond_0

    .line 11
    invoke-virtual {v11}, Lcom/tianmu/http/constant/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 12
    :cond_0
    invoke-virtual {v11}, Lcom/tianmu/http/constant/a;->g()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 13
    invoke-virtual {v11}, Lcom/tianmu/http/constant/a;->g()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_2
    :goto_0
    move-object v11, v0

    .line 15
    :try_start_1
    iget-object v0, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-static {v11, v0}, Lcom/tianmu/e/d/c;->a(Ljava/net/HttpURLConnection;Lcom/tianmu/e/b/a;)V

    .line 16
    iget-object v0, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-static {v0, v11}, Lcom/tianmu/e/d/c;->b(Lcom/tianmu/e/b/a;Ljava/net/HttpURLConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const-string v0, "GET"

    .line 17
    :try_start_2
    iget-object v12, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v12}, Lcom/tianmu/e/b/a;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v11}, Ljava/net/URLConnection;->connect()V

    move-object v10, v9

    goto :goto_1

    .line 19
    :cond_3
    iget-object v0, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-static {v11, v10, v0}, Lcom/tianmu/e/d/c;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Lcom/tianmu/e/b/a;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object v10, v0

    .line 20
    :goto_1
    :try_start_3
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 21
    iget-boolean v12, v1, Lcom/tianmu/e/d/b;->a:Z

    if-eqz v12, :cond_4

    .line 22
    invoke-virtual {v11}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v12

    iput-object v12, v1, Lcom/tianmu/e/d/b;->g:Ljava/util/Map;

    .line 23
    :cond_4
    iput v0, v1, Lcom/tianmu/e/d/b;->d:I

    .line 24
    iget v12, v1, Lcom/tianmu/e/d/b;->b:I

    add-int/2addr v12, v6

    iput v12, v1, Lcom/tianmu/e/d/b;->b:I

    const/16 v13, 0xc8

    if-ne v13, v0, :cond_9

    .line 25
    iget-object v0, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v0}, Lcom/tianmu/e/b/a;->e()Ljava/util/Map;

    move-result-object v0

    .line 26
    iget-object v12, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-static {v12, v11}, Lcom/tianmu/e/d/c;->a(Lcom/tianmu/e/b/a;Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz v0, :cond_6

    const-string v13, "UNZLIB"

    :try_start_4
    const-string v14, "CIBA_UNZIP_KEY"

    .line 27
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 28
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v0, 0x400

    :try_start_5
    new-array v14, v0, [B

    .line 29
    :goto_2
    invoke-virtual {v12, v14, v8, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v15

    if-lez v15, :cond_5

    .line 30
    invoke-virtual {v13, v14, v8, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    .line 31
    :cond_5
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tianmu/e/d/c;->a([B)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v14, v9

    move-object v15, v13

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v15, v13

    move-object v13, v9

    goto/16 :goto_12

    :catch_0
    move-exception v0

    move-object v14, v9

    move-object v15, v13

    move-object v13, v14

    goto :goto_5

    .line 32
    :cond_6
    :try_start_6
    new-instance v13, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v14, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v14}, Lcom/tianmu/e/b/a;->b()Lcom/tianmu/http/constant/a;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tianmu/http/constant/a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v0, v12, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v13, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 33
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    :goto_3
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    .line 35
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 36
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v15, v9

    move-object v14, v13

    :goto_4
    move-object v13, v0

    .line 37
    :try_start_8
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "result data is empty"

    .line 38
    iput-object v0, v1, Lcom/tianmu/e/d/b;->e:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_8
    move-object v0, v9

    move-object v9, v14

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object/from16 v16, v13

    move-object v13, v9

    move-object v9, v11

    move-object/from16 v11, v16

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move-object v15, v9

    goto/16 :goto_12

    :catch_2
    move-exception v0

    move-object v15, v9

    move-object v14, v13

    move-object v13, v15

    :goto_5
    move-object v9, v11

    move-object v11, v13

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    move-object v2, v9

    goto/16 :goto_9

    :catch_3
    move-exception v0

    move-object v13, v9

    goto/16 :goto_b

    :cond_9
    const/16 v13, 0x12d

    if-eq v13, v0, :cond_b

    const/16 v13, 0x12e

    if-eq v13, v0, :cond_b

    const/16 v13, 0x12f

    if-ne v13, v0, :cond_a

    goto :goto_6

    .line 39
    :cond_a
    :try_start_9
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    const-string v13, "response code not 200"

    .line 40
    invoke-direct {v1, v0, v13}, Lcom/tianmu/e/d/b;->a(ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v2, v12

    move-object v12, v9

    goto/16 :goto_9

    :catch_4
    move-exception v0

    move-object v13, v12

    move-object v12, v9

    goto/16 :goto_b

    :cond_b
    :goto_6
    if-le v12, v7, :cond_c

    :try_start_b
    const-string v0, "\u91cd\u5b9a\u5411\u6b21\u6570\u8fbe\u5230\u4e0a\u9650"

    .line 41
    invoke-direct {v1, v2, v0}, Lcom/tianmu/e/d/b;->a(ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object v12, v9

    :goto_7
    move-object v13, v9

    move-object v15, v13

    move-object v0, v12

    move-object v12, v15

    .line 42
    :goto_8
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    new-array v2, v7, [Ljava/io/Closeable;

    aput-object v15, v2, v8

    aput-object v12, v2, v6

    aput-object v0, v2, v5

    aput-object v10, v2, v4

    aput-object v9, v2, v3

    .line 43
    invoke-direct {v1, v2}, Lcom/tianmu/e/d/b;->a([Ljava/io/Closeable;)V

    goto/16 :goto_f

    :cond_c
    :try_start_c
    const-string v0, "Location"

    .line 44
    invoke-virtual {v11, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    new-instance v12, Lcom/tianmu/e/b/a;

    iget-object v13, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v13}, Lcom/tianmu/e/b/a;->d()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v14}, Lcom/tianmu/e/b/a;->b()Lcom/tianmu/http/constant/a;

    move-result-object v14

    invoke-direct {v12, v13, v0, v14}, Lcom/tianmu/e/b/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/http/constant/a;)V

    .line 46
    iget-object v0, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    invoke-virtual {v0}, Lcom/tianmu/e/b/a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/tianmu/e/b/a;->a(Ljava/util/Map;)V

    .line 47
    iput-object v12, v1, Lcom/tianmu/e/d/b;->f:Lcom/tianmu/e/b/a;

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/e/d/b;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 49
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    new-array v2, v7, [Ljava/io/Closeable;

    aput-object v9, v2, v8

    aput-object v9, v2, v6

    aput-object v9, v2, v5

    aput-object v10, v2, v4

    aput-object v9, v2, v3

    .line 50
    invoke-direct {v1, v2}, Lcom/tianmu/e/d/b;->a([Ljava/io/Closeable;)V

    return-object v0

    :catchall_5
    move-exception v0

    move-object v2, v9

    move-object v12, v2

    goto :goto_9

    :catch_5
    move-exception v0

    move-object v12, v9

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v2, v9

    move-object v10, v2

    move-object v12, v10

    :goto_9
    move-object v13, v9

    move-object v15, v13

    move-object v9, v2

    goto/16 :goto_12

    :catch_6
    move-exception v0

    move-object v10, v9

    move-object v12, v10

    :goto_a
    move-object v13, v12

    :goto_b
    move-object v14, v9

    move-object v15, v14

    move-object v9, v11

    move-object v11, v15

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    goto :goto_10

    :catch_7
    move-exception v0

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    .line 51
    :goto_c
    :try_start_d
    instance-of v3, v0, Ljava/net/SocketTimeoutException;

    if-nez v3, :cond_e

    instance-of v3, v0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-nez v3, :cond_e

    instance-of v3, v0, Ljava/net/ConnectException;

    if-eqz v3, :cond_d

    goto :goto_d

    .line 52
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/tianmu/e/d/b;->a(ILjava/lang/String;)V

    goto :goto_e

    .line 53
    :cond_e
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x7d1

    invoke-direct {v1, v2, v0}, Lcom/tianmu/e/d/b;->a(ILjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_e
    if-eqz v9, :cond_f

    .line 54
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_f
    new-array v0, v7, [Ljava/io/Closeable;

    aput-object v15, v0, v8

    aput-object v12, v0, v6

    aput-object v13, v0, v5

    aput-object v10, v0, v4

    const/4 v2, 0x4

    aput-object v14, v0, v2

    .line 55
    invoke-direct {v1, v0}, Lcom/tianmu/e/d/b;->a([Ljava/io/Closeable;)V

    move-object v13, v11

    :goto_f
    return-object v13

    :catchall_8
    move-exception v0

    :goto_10
    move-object v11, v9

    move-object v9, v13

    :goto_11
    move-object v13, v14

    :goto_12
    if-eqz v11, :cond_10

    .line 56
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_10
    new-array v2, v7, [Ljava/io/Closeable;

    aput-object v15, v2, v8

    aput-object v12, v2, v6

    aput-object v9, v2, v5

    aput-object v10, v2, v4

    const/4 v3, 0x4

    aput-object v13, v2, v3

    .line 57
    invoke-direct {v1, v2}, Lcom/tianmu/e/d/b;->a([Ljava/io/Closeable;)V

    .line 58
    throw v0
.end method
