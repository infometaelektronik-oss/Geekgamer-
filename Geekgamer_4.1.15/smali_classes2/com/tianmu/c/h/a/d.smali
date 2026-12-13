.class public Lcom/tianmu/c/h/a/d;
.super Ljava/lang/Object;
.source "DownloadTaskRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/tianmu/c/h/a/c;

.field private b:Lcom/tianmu/c/h/b/b;

.field private c:J


# direct methods
.method public constructor <init>(Lcom/tianmu/c/h/a/c;Lcom/tianmu/c/h/b/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tianmu/c/h/a/d;->b:Lcom/tianmu/c/h/b/b;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tianmu/c/h/a/d;->c:J

    .line 9
    .line 10
    return-void
.end method

.method private a(Ljava/io/File;Ljava/lang/String;)V
    .locals 12

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v3, "GET"

    .line 4
    invoke-virtual {p2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x1388

    .line 5
    invoke-virtual {p2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v3, "Range"

    .line 6
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v5}, Lcom/tianmu/c/h/a/c;->e()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_6

    .line 8
    iget-object v3, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v3}, Lcom/tianmu/c/h/a/c;->i()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v3}, Lcom/tianmu/c/h/a/c;->e()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-nez v3, :cond_0

    .line 9
    iget-object v3, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/tianmu/c/h/a/c;->b(J)V

    .line 10
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tianmu/c/m/n;->t()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/tianmu/c/h/a/d;->c()V

    .line 12
    :cond_0
    iget-object v3, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v3}, Lcom/tianmu/c/h/a/c;->i()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-nez v3, :cond_1

    .line 13
    iget-object v3, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v3, v0, v1}, Lcom/tianmu/c/h/a/c;->a(J)V

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 15
    iget-object v3, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v3}, Lcom/tianmu/c/h/a/c;->m()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    :try_start_3
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    .line 18
    :cond_1
    :try_start_4
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_3

    .line 19
    :try_start_5
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "rwd"

    invoke-direct {v4, p1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 20
    :try_start_6
    iget-object v2, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v2}, Lcom/tianmu/c/h/a/c;->e()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 v2, 0x100000

    new-array v2, v2, [B

    .line 21
    :goto_1
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    iget-object v6, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v6}, Lcom/tianmu/c/h/a/c;->j()I

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x0

    .line 22
    invoke-virtual {v4, v2, v6, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 23
    iget-object v6, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v6}, Lcom/tianmu/c/h/a/c;->e()J

    move-result-wide v7

    int-to-long v9, v5

    add-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Lcom/tianmu/c/h/a/c;->a(J)V

    .line 24
    iget-object v5, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v5}, Lcom/tianmu/c/h/a/c;->e()J

    move-result-wide v6

    iget-object v8, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v8}, Lcom/tianmu/c/h/a/c;->i()J

    move-result-wide v8

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/tianmu/c/h/a/c;->a(JJ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_2

    :catch_1
    move-exception v2

    goto/16 :goto_9

    :catchall_0
    move-exception p1

    goto/16 :goto_d

    :catch_2
    move-exception v4

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    goto/16 :goto_8

    .line 25
    :cond_3
    :goto_2
    :try_start_7
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-object v6, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v6}, Lcom/tianmu/c/h/a/c;->i()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_4

    .line 26
    iget-object v4, p0, Lcom/tianmu/c/h/a/d;->b:Lcom/tianmu/c/h/b/b;

    invoke-virtual {v4}, Lcom/tianmu/c/h/b/b;->a()V

    goto :goto_3

    .line 27
    :cond_4
    iget-object v4, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v4}, Lcom/tianmu/c/h/a/c;->j()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_5

    .line 28
    iget-object v4, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v4}, Lcom/tianmu/c/h/a/c;->k()V

    goto :goto_3

    .line 29
    :cond_5
    iget-object v4, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v4, v0, v1}, Lcom/tianmu/c/h/a/c;->a(J)V

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 31
    iget-object v4, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v4}, Lcom/tianmu/c/h/a/c;->m()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    move-object p1, v2

    move-object v2, v3

    goto :goto_5

    :catch_3
    move-exception v4

    move-object v11, v4

    move-object v4, v2

    move-object v2, v11

    goto :goto_9

    .line 32
    :cond_6
    :try_start_8
    invoke-virtual {p0, v3}, Lcom/tianmu/c/h/a/d;->a(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "Location"

    .line 33
    invoke-virtual {p2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-direct {p0, p1, v3}, Lcom/tianmu/c/h/a/d;->a(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_4

    .line 35
    :cond_7
    iget-object v3, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v3, v0, v1}, Lcom/tianmu/c/h/a/c;->a(J)V

    .line 36
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    iget-object v3, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v3}, Lcom/tianmu/c/h/a/c;->m()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    move-object p1, v2

    :goto_5
    if-eqz v2, :cond_8

    .line 38
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_6

    :catch_4
    move-exception p1

    goto :goto_7

    :cond_8
    :goto_6
    if-eqz p1, :cond_9

    .line 39
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    .line 40
    :cond_9
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_c

    .line 41
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_c

    :catchall_1
    move-exception p1

    move-object v3, v2

    goto :goto_d

    :catch_5
    move-exception v3

    move-object v4, v2

    goto :goto_8

    :catchall_2
    move-exception p1

    move-object p2, v2

    move-object v3, p2

    goto :goto_d

    :catch_6
    move-exception v3

    move-object p2, v2

    move-object v4, p2

    :goto_8
    move-object v11, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v11

    .line 42
    :goto_9
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    iget-object v2, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v2, v0, v1}, Lcom/tianmu/c/h/a/c;->a(J)V

    .line 44
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 45
    iget-object p1, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {p1}, Lcom/tianmu/c/h/a/c;->m()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v3, :cond_a

    .line 46
    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_a

    :catch_7
    move-exception p1

    goto :goto_b

    :cond_a
    :goto_a
    if-eqz v4, :cond_b

    .line 47
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    :cond_b
    if-eqz p2, :cond_c

    .line 48
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_c

    .line 49
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_c
    return-void

    :catchall_3
    move-exception p1

    move-object v2, v4

    :goto_d
    if-eqz v3, :cond_d

    .line 50
    :try_start_c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_e

    :catch_8
    move-exception p2

    goto :goto_f

    :cond_d
    :goto_e
    if-eqz v2, :cond_e

    .line 51
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    :cond_e
    if-eqz p2, :cond_f

    .line 52
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    goto :goto_10

    .line 53
    :goto_f
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    :cond_f
    :goto_10
    throw p1
.end method

.method private b()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tianmu/c/h/b/a;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tianmu/c/g/d/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tianmu/c/g/d/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tianmu/c/h/a/c;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tianmu/c/h/a/d;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tianmu/c/h/a/c;->i()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/g/d/a;->a(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tianmu/c/g/f/a;->a()Lcom/tianmu/c/g/f/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Lcom/tianmu/c/g/f/a;->a(Lcom/tianmu/c/g/d/a;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tianmu/c/h/a/c;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    return-object v0
.end method

.method public a(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x12d

    if-eq v0, p1, :cond_1

    const/16 v0, 0x12e

    if-eq v0, p1, :cond_1

    const/16 v0, 0x12f

    if-ne v0, p1, :cond_0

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

.method public run()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/h/a/d;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-wide v5, p0, Lcom/tianmu/c/h/a/d;->c:J

    .line 29
    .line 30
    cmp-long v0, v3, v5

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v2}, Lcom/tianmu/biz/utils/d;->a(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->i()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    cmp-long v0, v5, v3

    .line 59
    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->e()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->i()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    cmp-long v0, v5, v7

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v2}, Lcom/tianmu/biz/utils/d;->a(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    cmp-long v0, v5, v7

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->e()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    cmp-long v0, v5, v3

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual {v0, v2, v3}, Lcom/tianmu/c/h/a/c;->a(J)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 133
    .line 134
    invoke-virtual {v0, v3, v4}, Lcom/tianmu/c/h/a/c;->a(J)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->l()V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tianmu/c/h/a/d;->a:Lcom/tianmu/c/h/a/c;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->g()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p0, v1, v0}, Lcom/tianmu/c/h/a/d;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
