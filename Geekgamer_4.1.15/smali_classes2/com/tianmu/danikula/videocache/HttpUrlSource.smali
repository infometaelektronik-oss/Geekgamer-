.class public Lcom/tianmu/danikula/videocache/HttpUrlSource;
.super Ljava/lang/Object;
.source "HttpUrlSource.java"

# interfaces
.implements Lcom/tianmu/danikula/videocache/Source;


# static fields
.field private static final MAX_REDIRECTS:I = 0x5

.field private static final TAG:Ljava/lang/String; = "HttpUrlSource"


# instance fields
.field private connection:Ljava/net/HttpURLConnection;

.field private final headerInjector:Lcom/tianmu/danikula/videocache/headers/HeaderInjector;

.field private inputStream:Ljava/io/InputStream;

.field private sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

.field private final sourceInfoStorage:Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;


# direct methods
.method public constructor <init>(Lcom/tianmu/danikula/videocache/HttpUrlSource;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object v0, p1, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    iput-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 11
    iget-object v0, p1, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfoStorage:Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;

    iput-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfoStorage:Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;

    .line 12
    iget-object p1, p1, Lcom/tianmu/danikula/videocache/HttpUrlSource;->headerInjector:Lcom/tianmu/danikula/videocache/headers/HeaderInjector;

    iput-object p1, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->headerInjector:Lcom/tianmu/danikula/videocache/headers/HeaderInjector;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorageFactory;->newEmptySourceInfoStorage()Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tianmu/danikula/videocache/HttpUrlSource;-><init>(Ljava/lang/String;Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tianmu/danikula/videocache/headers/EmptyHeadersInjector;

    invoke-direct {v0}, Lcom/tianmu/danikula/videocache/headers/EmptyHeadersInjector;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/tianmu/danikula/videocache/HttpUrlSource;-><init>(Ljava/lang/String;Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;Lcom/tianmu/danikula/videocache/headers/HeaderInjector;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;Lcom/tianmu/danikula/videocache/headers/HeaderInjector;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p2}, Lcom/tianmu/danikula/videocache/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;

    iput-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfoStorage:Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;

    .line 5
    invoke-static {p3}, Lcom/tianmu/danikula/videocache/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tianmu/danikula/videocache/headers/HeaderInjector;

    iput-object p3, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->headerInjector:Lcom/tianmu/danikula/videocache/headers/HeaderInjector;

    .line 6
    invoke-interface {p2, p1}, Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;->get(Ljava/lang/String;)Lcom/tianmu/danikula/videocache/SourceInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 8
    invoke-static {p1}, Lcom/tianmu/danikula/videocache/ProxyCacheUtils;->getSupposablyMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-wide/32 v0, -0x80000000

    invoke-direct {p2, p1, v0, v1, p3}, Lcom/tianmu/danikula/videocache/SourceInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    :goto_0
    iput-object p2, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    return-void
.end method

.method private fetchContentInfo()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Read content info from "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "HttpUrlSource"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    const/16 v0, 0x2710

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :try_start_0
    invoke-direct {p0, v2, v3, v0}, Lcom/tianmu/danikula/videocache/HttpUrlSource;->openConnection(JI)Ljava/net/HttpURLConnection;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tianmu/danikula/videocache/HttpUrlSource;->getContentLength(Ljava/net/HttpURLConnection;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v6, Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 49
    .line 50
    iget-object v7, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 51
    .line 52
    iget-object v7, v7, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v6, v7, v2, v3, v5}, Lcom/tianmu/danikula/videocache/SourceInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v6, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfoStorage:Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;

    .line 60
    .line 61
    iget-object v3, v6, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v2, v3, v6}, Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;->put(Ljava/lang/String;Lcom/tianmu/danikula/videocache/SourceInfo;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "Source info fetched: "

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lcom/tianmu/danikula/videocache/ProxyCacheUtils;->close(Ljava/io/Closeable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    move-object v8, v4

    .line 94
    move-object v4, v0

    .line 95
    move-object v0, v8

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-object v8, v4

    .line 98
    move-object v4, v0

    .line 99
    move-object v0, v8

    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception v1

    .line 102
    move-object v0, v4

    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-object v0, v4

    .line 105
    :goto_0
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "Error fetching info from "

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/tianmu/danikula/videocache/ProxyCacheUtils;->close(Ljava/io/Closeable;)V

    .line 130
    .line 131
    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    move-object v0, v4

    .line 135
    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void

    .line 139
    :catchall_2
    move-exception v1

    .line 140
    :goto_2
    invoke-static {v0}, Lcom/tianmu/danikula/videocache/ProxyCacheUtils;->close(Ljava/io/Closeable;)V

    .line 141
    .line 142
    .line 143
    if-eqz v4, :cond_1

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 146
    .line 147
    .line 148
    :cond_1
    throw v1
.end method

.method private getContentLength(Ljava/net/HttpURLConnection;)J
    .locals 2

    .line 1
    const-string v0, "Content-Length"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    return-wide v0
.end method

.method private injectCustomHeaders(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->headerInjector:Lcom/tianmu/danikula/videocache/headers/HeaderInjector;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lcom/tianmu/danikula/videocache/headers/HeaderInjector;->addHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method private openConnection(JI)Ljava/net/HttpURLConnection;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "Open connection "

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v4, p1, v4

    .line 20
    .line 21
    if-lez v4, :cond_1

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v6, " with offset "

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v5, ""

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, " to "

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v5, "HttpUrlSource"

    .line 59
    .line 60
    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/net/URL;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 73
    .line 74
    invoke-direct {p0, v3, v0}, Lcom/tianmu/danikula/videocache/HttpUrlSource;->injectCustomHeaders(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-lez v4, :cond_2

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v5, "bytes="

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v5, "-"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "Range"

    .line 102
    .line 103
    invoke-virtual {v3, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    if-lez p3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/16 v5, 0x12d

    .line 119
    .line 120
    if-eq v4, v5, :cond_5

    .line 121
    .line 122
    const/16 v5, 0x12e

    .line 123
    .line 124
    if-eq v4, v5, :cond_5

    .line 125
    .line 126
    const/16 v5, 0x12f

    .line 127
    .line 128
    if-ne v4, v5, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v4, v1

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 134
    :goto_2
    if-eqz v4, :cond_6

    .line 135
    .line 136
    const-string v0, "Location"

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 145
    .line 146
    .line 147
    :cond_6
    const/4 v5, 0x5

    .line 148
    if-gt v2, v5, :cond_7

    .line 149
    .line 150
    if-nez v4, :cond_0

    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_7
    new-instance p1, Lcom/tianmu/danikula/videocache/ProxyCacheException;

    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string p3, "Too many redirects: "

    .line 161
    .line 162
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2}, Lcom/tianmu/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method private readSourceAvailableBytes(Ljava/net/HttpURLConnection;JI)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/danikula/videocache/HttpUrlSource;->getContentLength(Ljava/net/HttpURLConnection;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0xc8

    .line 6
    .line 7
    if-ne p4, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0xce

    .line 11
    .line 12
    if-ne p4, p1, :cond_1

    .line 13
    .line 14
    add-long/2addr v0, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/tianmu/danikula/videocache/SourceInfo;->length:J

    .line 19
    .line 20
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :catch_0
    const-string v0, "HttpUrlSource"

    .line 10
    .line 11
    const-string v1, "HttpUrlSource Error closing connection correctly. Should happen only on Android L. If anybody know how to fix it, please visit https://github.com/danikula/AndroidVideoCache/issues/88. Until good solution is not know, just ignore this issue :("

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_1
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :catch_2
    move-exception v0

    .line 20
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    const-string v2, "Wait... but why? WTF!? Really shouldn\'t happen any more after fixing https://github.com/danikula/AndroidVideoCache/issues/43. If you read it on your device log, please, notify me danikula@gmail.com or create issue here https://github.com/danikula/AndroidVideoCache/issues."

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_0
    :goto_1
    return-void
.end method

.method public declared-synchronized getMime()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/tianmu/danikula/videocache/SourceInfo;->mime:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tianmu/danikula/videocache/HttpUrlSource;->fetchContentInfo()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tianmu/danikula/videocache/SourceInfo;->mime:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public declared-synchronized length()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 3
    .line 4
    iget-wide v0, v0, Lcom/tianmu/danikula/videocache/SourceInfo;->length:J

    .line 5
    .line 6
    const-wide/32 v2, -0x80000000

    .line 7
    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tianmu/danikula/videocache/HttpUrlSource;->fetchContentInfo()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 17
    .line 18
    iget-wide v0, v0, Lcom/tianmu/danikula/videocache/SourceInfo;->length:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-wide v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public open(J)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/tianmu/danikula/videocache/HttpUrlSource;->openConnection(JI)Ljava/net/HttpURLConnection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->connection:Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->connection:Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v3, 0x2000

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->inputStream:Ljava/io/InputStream;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->connection:Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {p0, v1, p1, p2, v2}, Lcom/tianmu/danikula/videocache/HttpUrlSource;->readSourceAvailableBytes(Ljava/net/HttpURLConnection;JI)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    new-instance v3, Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v3, v4, v1, v2, v0}, Lcom/tianmu/danikula/videocache/SourceInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfoStorage:Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;

    .line 49
    .line 50
    iget-object v1, v3, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1, v3}, Lcom/tianmu/danikula/videocache/sourcestorage/SourceInfoStorage;->put(Ljava/lang/String;Lcom/tianmu/danikula/videocache/SourceInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    new-instance v1, Lcom/tianmu/danikula/videocache/ProxyCacheException;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "Error opening connection for "

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, " with offset "

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v1, p1, v0}, Lcom/tianmu/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public read([B)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    const-string v1, "Error reading data from "

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    array-length v2, p1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, p1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Lcom/tianmu/danikula/videocache/ProxyCacheException;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1, p1}, Lcom/tianmu/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :catch_1
    move-exception p1

    .line 41
    new-instance v0, Lcom/tianmu/danikula/videocache/InterruptedProxyCacheException;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "Reading source "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, " is interrupted"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1, p1}, Lcom/tianmu/danikula/videocache/InterruptedProxyCacheException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_0
    new-instance p1, Lcom/tianmu/danikula/videocache/ProxyCacheException;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tianmu/danikula/videocache/SourceInfo;->url:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ": connection is absent!"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Lcom/tianmu/danikula/videocache/ProxyCacheException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HttpUrlSource{sourceInfo=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tianmu/danikula/videocache/HttpUrlSource;->sourceInfo:Lcom/tianmu/danikula/videocache/SourceInfo;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "}"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
