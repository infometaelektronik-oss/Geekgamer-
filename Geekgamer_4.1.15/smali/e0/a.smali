.class public Le0/a;
.super Ljava/lang/Object;
.source "AliyunOSS.java"


# instance fields
.field private a:Lv/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly/f;

    .line 5
    .line 6
    const-string v1, "LTAILdzsjmyE6jLD"

    .line 7
    .line 8
    const-string v2, "qy5RINWPlVivhhCNKrM44kscstD0ZD"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ly/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lv/d;

    .line 14
    .line 15
    invoke-direct {p0}, Le0/a;->b()Lv/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, p1, p2, v0, v2}, Lv/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ly/b;Lv/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Le0/a;->a:Lv/d;

    .line 23
    .line 24
    return-void
.end method

.method private b()Lv/a;
    .locals 2

    .line 1
    new-instance v0, Lv/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1388

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lv/a;->n(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lv/a;->q(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Lv/a;->o(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Lv/a;->p(I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Lc0/c;
    .locals 1

    .line 1
    new-instance v0, Lc0/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lc0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Le0/a;->a:Lv/d;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lv/d;->a(Lc0/b;)Lc0/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Lv/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lv/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 2

    .line 1
    const-string v0, "RequestId"

    .line 2
    .line 3
    new-instance v1, Lc0/i;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lc0/i;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Le0/a;->a:Lv/d;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lv/d;->b(Lc0/i;)Lc0/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "PutObject"

    .line 15
    .line 16
    const-string p3, "UploadSuccess"

    .line 17
    .line 18
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const-string p2, "ETag"

    .line 22
    .line 23
    invoke-virtual {p1}, Lc0/j;->j()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lc0/g;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lv/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lv/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lv/f;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const-string p2, "ErrorCode"

    .line 51
    .line 52
    invoke-virtual {p1}, Lv/f;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    const-string p2, "HostId"

    .line 60
    .line 61
    invoke-virtual {p1}, Lv/f;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    const-string p2, "RawMessage"

    .line 69
    .line 70
    invoke-virtual {p1}, Lv/f;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_1
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 83
    .line 84
    const-string p2, "ClientException"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    const/4 p1, 0x0

    .line 90
    return p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Le0/a;->c(Ljava/lang/String;Ljava/lang/String;)Lc0/c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lc0/c;->j()Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 p2, 0x800

    .line 14
    .line 15
    new-array p2, p2, [B

    .line 16
    .line 17
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p2, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Le0/a;->a:Lv/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lv/d;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lv/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lv/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method
