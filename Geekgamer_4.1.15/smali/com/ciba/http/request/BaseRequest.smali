.class public abstract Lcom/ciba/http/request/BaseRequest;
.super Ljava/lang/Object;
.source "BaseRequest.java"


# static fields
.field private static final REDIRECT_MAX_NUM:I = 0x5


# instance fields
.field protected errorCode:I

.field protected errorMessage:Ljava/lang/String;

.field protected needResponseHeader:Z

.field private redirectNum:I

.field protected request:Lcom/ciba/http/entity/Request;

.field protected responseHeader:Ljava/util/Map;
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

.field protected resultCode:I


# direct methods
.method public constructor <init>(Lcom/ciba/http/entity/Request;)V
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
    iput v1, p0, Lcom/ciba/http/request/BaseRequest;->redirectNum:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/ciba/http/request/BaseRequest;->responseHeader:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Lcom/ciba/http/entity/Request;->getHeaders()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/ciba/http/entity/Request;->getHeaders()Ljava/util/Map;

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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string v2, "1"

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, p0, Lcom/ciba/http/request/BaseRequest;->needResponseHeader:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/ciba/http/entity/Request;->getHeaders()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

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

.method private varargs close([Ljava/io/Closeable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    array-length v1, p1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    aget-object v1, p1, v0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private failed(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ciba/http/request/BaseRequest;->errorCode:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ciba/http/request/BaseRequest;->errorMessage:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected execute()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v2, -0x3e9

    .line 4
    .line 5
    iput v2, v1, Lcom/ciba/http/request/BaseRequest;->errorCode:I

    .line 6
    .line 7
    const-string/jumbo v0, "unknow error"

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lcom/ciba/http/request/BaseRequest;->errorMessage:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/ciba/http/entity/Request;->getHeaders()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x5

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    :try_start_0
    iget-object v0, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/ciba/http/entity/Request;->getUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v10, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 31
    .line 32
    invoke-virtual {v10}, Lcom/ciba/http/entity/Request;->getRequestParams()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    iget-object v11, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 37
    .line 38
    invoke-virtual {v11}, Lcom/ciba/http/entity/Request;->getHttpConfig()Lcom/ciba/http/constant/HttpConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v11}, Lcom/ciba/http/constant/HttpConfig;->getCharsetName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-static {v10, v11}, Lcom/ciba/http/request/RequestUtil;->getSpliceParams(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    iget-object v11, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 51
    .line 52
    invoke-virtual {v11}, Lcom/ciba/http/entity/Request;->getRequestMethod()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-static {v0, v11, v10}, Lcom/ciba/http/request/RequestUtil;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    .line 57
    .line 58
    .line 59
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string v12, "https://"

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 75
    .line 76
    iget-object v11, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 77
    .line 78
    invoke-virtual {v11}, Lcom/ciba/http/entity/Request;->getHttpConfig()Lcom/ciba/http/constant/HttpConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    invoke-virtual {v11}, Lcom/ciba/http/constant/HttpConfig;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    if-eqz v12, :cond_0

    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/ciba/http/constant/HttpConfig;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v0, v12}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {v11}, Lcom/ciba/http/constant/HttpConfig;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    invoke-virtual {v11}, Lcom/ciba/http/constant/HttpConfig;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v0, v11}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 116
    .line 117
    :cond_2
    :goto_0
    move-object v11, v0

    .line 118
    :try_start_2
    iget-object v0, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 119
    .line 120
    invoke-static {v11, v0}, Lcom/ciba/http/request/RequestUtil;->initPublicRequest(Ljava/net/HttpURLConnection;Lcom/ciba/http/entity/Request;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 124
    .line 125
    invoke-static {v0, v11}, Lcom/ciba/http/request/RequestUtil;->setHeaders(Lcom/ciba/http/entity/Request;Ljava/net/HttpURLConnection;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 126
    .line 127
    .line 128
    const-string v0, "GET"

    .line 129
    .line 130
    :try_start_3
    iget-object v12, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 131
    .line 132
    invoke-virtual {v12}, Lcom/ciba/http/entity/Request;->getRequestMethod()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/net/URLConnection;->connect()V

    .line 143
    .line 144
    .line 145
    move-object v10, v9

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-object v0, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 148
    .line 149
    invoke-static {v11, v10, v0}, Lcom/ciba/http/request/RequestUtil;->initNotGetRequest(Ljava/net/HttpURLConnection;Ljava/lang/String;Lcom/ciba/http/entity/Request;)Ljava/io/OutputStream;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 153
    move-object v10, v0

    .line 154
    :goto_1
    :try_start_4
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-boolean v12, v1, Lcom/ciba/http/request/BaseRequest;->needResponseHeader:Z

    .line 159
    .line 160
    if-eqz v12, :cond_4

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    iput-object v12, v1, Lcom/ciba/http/request/BaseRequest;->responseHeader:Ljava/util/Map;

    .line 167
    .line 168
    :cond_4
    iput v0, v1, Lcom/ciba/http/request/BaseRequest;->resultCode:I

    .line 169
    .line 170
    iget v12, v1, Lcom/ciba/http/request/BaseRequest;->redirectNum:I

    .line 171
    .line 172
    add-int/2addr v12, v6

    .line 173
    iput v12, v1, Lcom/ciba/http/request/BaseRequest;->redirectNum:I

    .line 174
    .line 175
    const/16 v13, 0xc8

    .line 176
    .line 177
    if-ne v13, v0, :cond_9

    .line 178
    .line 179
    iget-object v0, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/ciba/http/entity/Request;->getRequestParams()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v12, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 186
    .line 187
    invoke-static {v12, v11}, Lcom/ciba/http/request/RequestUtil;->getInputStream(Lcom/ciba/http/entity/Request;Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    .line 188
    .line 189
    .line 190
    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    const-string v13, "UNZLIB"

    .line 194
    .line 195
    const-string v14, "CIBA_UNZIP_KEY"

    .line 196
    .line 197
    :try_start_5
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 208
    .line 209
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 210
    .line 211
    .line 212
    const/16 v0, 0x400

    .line 213
    .line 214
    :try_start_6
    new-array v14, v0, [B

    .line 215
    .line 216
    :goto_2
    invoke-virtual {v12, v14, v8, v0}, Ljava/io/InputStream;->read([BII)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-lez v15, :cond_5

    .line 221
    .line 222
    invoke-virtual {v13, v14, v8, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lcom/ciba/http/request/RequestUtil;->decompress([B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 234
    move-object v14, v9

    .line 235
    move-object v15, v13

    .line 236
    goto :goto_4

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    move-object v15, v13

    .line 239
    move-object v13, v9

    .line 240
    move-object v9, v11

    .line 241
    move-object v11, v12

    .line 242
    move-object v12, v13

    .line 243
    goto/16 :goto_10

    .line 244
    .line 245
    :catch_0
    move-exception v0

    .line 246
    move-object v14, v9

    .line 247
    move-object v15, v13

    .line 248
    move-object v13, v14

    .line 249
    move-object v9, v11

    .line 250
    move-object v11, v12

    .line 251
    move-object v12, v13

    .line 252
    goto/16 :goto_e

    .line 253
    .line 254
    :cond_6
    :try_start_7
    new-instance v13, Ljava/io/BufferedReader;

    .line 255
    .line 256
    new-instance v0, Ljava/io/InputStreamReader;

    .line 257
    .line 258
    iget-object v14, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 259
    .line 260
    invoke-virtual {v14}, Lcom/ciba/http/entity/Request;->getHttpConfig()Lcom/ciba/http/constant/HttpConfig;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v14}, Lcom/ciba/http/constant/HttpConfig;->getCharsetName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-direct {v0, v12, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v13, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 272
    .line 273
    .line 274
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    :goto_3
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    if-eqz v14, :cond_7

    .line 284
    .line 285
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 293
    move-object v15, v9

    .line 294
    move-object v14, v13

    .line 295
    :goto_4
    move-object v13, v0

    .line 296
    :try_start_9
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    const-string v0, "result data is empty"

    .line 303
    .line 304
    :try_start_a
    iput-object v0, v1, Lcom/ciba/http/request/BaseRequest;->errorMessage:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 305
    .line 306
    :cond_8
    move-object v0, v12

    .line 307
    move-object v12, v9

    .line 308
    move-object v9, v14

    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :catchall_1
    move-exception v0

    .line 312
    move-object v13, v14

    .line 313
    move-object/from16 v16, v12

    .line 314
    .line 315
    move-object v12, v9

    .line 316
    move-object v9, v11

    .line 317
    move-object/from16 v11, v16

    .line 318
    .line 319
    goto/16 :goto_10

    .line 320
    .line 321
    :catch_1
    move-exception v0

    .line 322
    move-object/from16 v16, v12

    .line 323
    .line 324
    move-object v12, v9

    .line 325
    move-object v9, v11

    .line 326
    move-object/from16 v11, v16

    .line 327
    .line 328
    move-object/from16 v17, v14

    .line 329
    .line 330
    move-object v14, v13

    .line 331
    move-object/from16 v13, v17

    .line 332
    .line 333
    goto/16 :goto_e

    .line 334
    .line 335
    :catchall_2
    move-exception v0

    .line 336
    move-object v15, v9

    .line 337
    goto :goto_5

    .line 338
    :catch_2
    move-exception v0

    .line 339
    move-object v14, v9

    .line 340
    goto :goto_6

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    move-object v13, v9

    .line 343
    move-object v15, v13

    .line 344
    :goto_5
    move-object v9, v11

    .line 345
    move-object v11, v12

    .line 346
    move-object v12, v15

    .line 347
    goto/16 :goto_10

    .line 348
    .line 349
    :catch_3
    move-exception v0

    .line 350
    move-object v13, v9

    .line 351
    move-object v14, v13

    .line 352
    :goto_6
    move-object v15, v14

    .line 353
    move-object v9, v11

    .line 354
    move-object v11, v12

    .line 355
    move-object v12, v15

    .line 356
    goto/16 :goto_e

    .line 357
    .line 358
    :cond_9
    const/16 v13, 0x12d

    .line 359
    .line 360
    if-eq v13, v0, :cond_b

    .line 361
    .line 362
    const/16 v13, 0x12e

    .line 363
    .line 364
    if-eq v13, v0, :cond_b

    .line 365
    .line 366
    const/16 v13, 0x12f

    .line 367
    .line 368
    if-ne v13, v0, :cond_a

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_a
    :try_start_b
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 372
    .line 373
    .line 374
    move-result-object v12
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 375
    const-string v13, "response code not 200"

    .line 376
    .line 377
    :try_start_c
    invoke-direct {v1, v0, v13}, Lcom/ciba/http/request/BaseRequest;->failed(ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 378
    .line 379
    .line 380
    move-object v0, v9

    .line 381
    move-object v13, v0

    .line 382
    goto :goto_8

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    move-object v13, v9

    .line 385
    goto/16 :goto_b

    .line 386
    .line 387
    :catch_4
    move-exception v0

    .line 388
    move-object v13, v9

    .line 389
    goto/16 :goto_d

    .line 390
    .line 391
    :cond_b
    :goto_7
    if-le v12, v7, :cond_c

    .line 392
    .line 393
    const-string/jumbo v0, "\u91cd\u5b9a\u5411\u6b21\u6570\u8fbe\u5230\u4e0a\u9650"

    .line 394
    .line 395
    .line 396
    :try_start_d
    invoke-direct {v1, v2, v0}, Lcom/ciba/http/request/BaseRequest;->failed(ILjava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 397
    .line 398
    .line 399
    move-object v0, v9

    .line 400
    move-object v12, v0

    .line 401
    move-object v13, v12

    .line 402
    :goto_8
    move-object v15, v13

    .line 403
    :goto_9
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 404
    .line 405
    .line 406
    new-array v2, v7, [Ljava/io/Closeable;

    .line 407
    .line 408
    aput-object v15, v2, v8

    .line 409
    .line 410
    aput-object v0, v2, v6

    .line 411
    .line 412
    aput-object v12, v2, v5

    .line 413
    .line 414
    aput-object v10, v2, v4

    .line 415
    .line 416
    aput-object v9, v2, v3

    .line 417
    .line 418
    invoke-direct {v1, v2}, Lcom/ciba/http/request/BaseRequest;->close([Ljava/io/Closeable;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_f

    .line 422
    .line 423
    :cond_c
    const-string v0, "Location"

    .line 424
    .line 425
    :try_start_e
    invoke-virtual {v11, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v12, Lcom/ciba/http/entity/Request;

    .line 430
    .line 431
    iget-object v13, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 432
    .line 433
    invoke-virtual {v13}, Lcom/ciba/http/entity/Request;->getRequestMethod()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    iget-object v14, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 438
    .line 439
    invoke-virtual {v14}, Lcom/ciba/http/entity/Request;->getHttpConfig()Lcom/ciba/http/constant/HttpConfig;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    invoke-direct {v12, v13, v0, v14}, Lcom/ciba/http/entity/Request;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ciba/http/constant/HttpConfig;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/ciba/http/entity/Request;->getHeaders()Ljava/util/Map;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v12, v0}, Lcom/ciba/http/entity/Request;->setHeaders(Ljava/util/Map;)V

    .line 453
    .line 454
    .line 455
    iput-object v12, v1, Lcom/ciba/http/request/BaseRequest;->request:Lcom/ciba/http/entity/Request;

    .line 456
    .line 457
    invoke-virtual/range {p0 .. p0}, Lcom/ciba/http/request/BaseRequest;->execute()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 461
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 462
    .line 463
    .line 464
    new-array v2, v7, [Ljava/io/Closeable;

    .line 465
    .line 466
    aput-object v9, v2, v8

    .line 467
    .line 468
    aput-object v9, v2, v6

    .line 469
    .line 470
    aput-object v9, v2, v5

    .line 471
    .line 472
    aput-object v10, v2, v4

    .line 473
    .line 474
    aput-object v9, v2, v3

    .line 475
    .line 476
    invoke-direct {v1, v2}, Lcom/ciba/http/request/BaseRequest;->close([Ljava/io/Closeable;)V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :catchall_5
    move-exception v0

    .line 481
    move-object v12, v9

    .line 482
    goto :goto_a

    .line 483
    :catch_5
    move-exception v0

    .line 484
    move-object v12, v9

    .line 485
    goto :goto_c

    .line 486
    :catchall_6
    move-exception v0

    .line 487
    move-object v10, v9

    .line 488
    move-object v12, v10

    .line 489
    :goto_a
    move-object v13, v12

    .line 490
    :goto_b
    move-object v15, v13

    .line 491
    move-object v9, v11

    .line 492
    move-object v11, v15

    .line 493
    goto :goto_10

    .line 494
    :catch_6
    move-exception v0

    .line 495
    move-object v10, v9

    .line 496
    move-object v12, v10

    .line 497
    :goto_c
    move-object v13, v12

    .line 498
    :goto_d
    move-object v14, v13

    .line 499
    move-object v15, v14

    .line 500
    move-object v9, v11

    .line 501
    move-object v11, v15

    .line 502
    goto :goto_e

    .line 503
    :catchall_7
    move-exception v0

    .line 504
    move-object v10, v9

    .line 505
    move-object v11, v10

    .line 506
    move-object v12, v11

    .line 507
    move-object v13, v12

    .line 508
    move-object v15, v13

    .line 509
    goto :goto_10

    .line 510
    :catch_7
    move-exception v0

    .line 511
    move-object v10, v9

    .line 512
    move-object v11, v10

    .line 513
    move-object v12, v11

    .line 514
    move-object v13, v12

    .line 515
    move-object v14, v13

    .line 516
    move-object v15, v14

    .line 517
    :goto_e
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-direct {v1, v2, v0}, Lcom/ciba/http/request/BaseRequest;->failed(ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 522
    .line 523
    .line 524
    if-eqz v9, :cond_d

    .line 525
    .line 526
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 527
    .line 528
    .line 529
    :cond_d
    new-array v0, v7, [Ljava/io/Closeable;

    .line 530
    .line 531
    aput-object v15, v0, v8

    .line 532
    .line 533
    aput-object v11, v0, v6

    .line 534
    .line 535
    aput-object v12, v0, v5

    .line 536
    .line 537
    aput-object v10, v0, v4

    .line 538
    .line 539
    aput-object v13, v0, v3

    .line 540
    .line 541
    invoke-direct {v1, v0}, Lcom/ciba/http/request/BaseRequest;->close([Ljava/io/Closeable;)V

    .line 542
    .line 543
    .line 544
    move-object v13, v14

    .line 545
    :goto_f
    return-object v13

    .line 546
    :catchall_8
    move-exception v0

    .line 547
    :goto_10
    if-eqz v9, :cond_e

    .line 548
    .line 549
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 550
    .line 551
    .line 552
    :cond_e
    new-array v2, v7, [Ljava/io/Closeable;

    .line 553
    .line 554
    aput-object v15, v2, v8

    .line 555
    .line 556
    aput-object v11, v2, v6

    .line 557
    .line 558
    aput-object v12, v2, v5

    .line 559
    .line 560
    aput-object v10, v2, v4

    .line 561
    .line 562
    aput-object v13, v2, v3

    .line 563
    .line 564
    invoke-direct {v1, v2}, Lcom/ciba/http/request/BaseRequest;->close([Ljava/io/Closeable;)V

    .line 565
    .line 566
    .line 567
    throw v0
.end method
