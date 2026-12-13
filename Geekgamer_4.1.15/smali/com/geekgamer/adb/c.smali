.class public Lcom/geekgamer/adb/c;
.super Lcom/geekgamer/adb/i;
.source "AndroidSimpleAdb.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/geekgamer/adb/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized D(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/geekgamer/adb/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/geekgamer/adb/c;

    .line 11
    .line 12
    invoke-direct {p0, p3, p4}, Lcom/geekgamer/adb/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/geekgamer/adb/i;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 v1, 0x5

    .line 22
    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v2, "pair"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object p1, v1, v2

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    aput-object p2, v1, p1

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    aput-object p3, v1, p2

    .line 41
    .line 42
    const/4 p3, 0x4

    .line 43
    aput-object p4, v1, p3

    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/geekgamer/adb/g;->a(Landroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const/4 p4, 0x6

    .line 56
    if-le p3, p4, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0, v3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p0, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    packed-switch v1, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_0
    const-string v1, "ERROR3"

    .line 75
    .line 76
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_1

    .line 81
    .line 82
    move v3, p2

    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    const-string v1, "ERROR2"

    .line 85
    .line 86
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_1

    .line 91
    .line 92
    move v3, p1

    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    const-string v1, "ERROR1"

    .line 95
    .line 96
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_1

    .line 101
    .line 102
    move v3, v2

    .line 103
    goto :goto_1

    .line 104
    :pswitch_3
    const-string v1, "ERROR0"

    .line 105
    .line 106
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    :goto_0
    const/4 v3, -0x1

    .line 114
    :goto_1
    if-eqz v3, :cond_5

    .line 115
    .line 116
    if-eq v3, v2, :cond_4

    .line 117
    .line 118
    if-eq v3, p1, :cond_3

    .line 119
    .line 120
    if-eq v3, p2, :cond_2

    .line 121
    .line 122
    new-instance p1, Ljava/io/IOException;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 129
    .line 130
    invoke-direct {p0, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 135
    .line 136
    invoke-direct {p0, p4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_4
    new-instance p0, Ljava/net/ConnectException;

    .line 141
    .line 142
    invoke-direct {p0, p4}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :cond_5
    monitor-exit v0

    .line 147
    return-object p4

    .line 148
    :cond_6
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 149
    .line 150
    const-string p1, "cannot pair"

    .line 151
    .line 152
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    monitor-exit v0

    .line 158
    throw p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x7a686348
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public l(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;[BI)[B
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4}, Lcom/geekgamer/adb/b;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;[BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/android/org/conscrypt/Conscrypt;->exportKeyingMaterial(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;[BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public p([B[B[BI)[B
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/geekgamer/adb/Spake2;->hkdf([B[B[BI)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
