.class public Lcn/admobiletop/adsuyi/a/l/h;
.super Ljava/lang/Object;
.source "ADSuyiSdkManager.java"


# static fields
.field private static A:Lcn/admobiletop/adsuyi/a/l/h;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field private static final z:[Ljava/lang/String;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/os/Handler;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/a/i/a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/String;

.field private i:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

.field private j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiTianmuAdapterIniter;

.field private k:Lcn/admobiletop/adsuyi/a/a/c;

.field private l:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

.field private m:Lcn/admobiletop/adsuyi/a/g/b;

.field private n:Lcn/admobiletop/adsuyi/a/g/g;

.field private o:Z

.field private p:Lcn/admobiletop/adsuyi/a/g/a;

.field private q:Z

.field private r:Lcn/admobiletop/adsuyi/a/c/a;

.field private s:Z

.field private t:Ljava/lang/String;

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:J

.field private x:I

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const-string v0, "3.6.8.10281"

    .line 2
    .line 3
    const-string v1, "3.6.8.10282"

    .line 4
    .line 5
    const-string v2, "3.6.8.10283"

    .line 6
    .line 7
    const-string v3, "3.6.9.11211"

    .line 8
    .line 9
    const-string v4, "3.7.0.12211"

    .line 10
    .line 11
    const-string v5, "3.7.1.02061"

    .line 12
    .line 13
    const-string v6, "3.7.2.02221"

    .line 14
    .line 15
    const-string v7, "3.7.3.03281"

    .line 16
    .line 17
    const-string v8, "3.7.4.04271"

    .line 18
    .line 19
    const-string v9, "3.7.5.05231"

    .line 20
    .line 21
    const-string v10, "3.7.6.06251"

    .line 22
    .line 23
    const-string v11, "3.7.7.07141"

    .line 24
    .line 25
    const-string v12, "3.7.8.08181"

    .line 26
    .line 27
    const-string v13, "3.7.8.08183"

    .line 28
    .line 29
    const-string v14, "3.7.9.09111"

    .line 30
    .line 31
    const-string v15, "3.7.9.09112"

    .line 32
    .line 33
    const-string v16, "3.8.0.11281"

    .line 34
    .line 35
    const-string v17, "3.8.1.12061"

    .line 36
    .line 37
    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcn/admobiletop/adsuyi/a/l/h;->z:[Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "HTTP_REQUEST"

    .line 44
    .line 45
    sput-object v0, Lcn/admobiletop/adsuyi/a/l/h;->c:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "KEY_IS_HTTP_REQUEST"

    .line 48
    .line 49
    sput-object v0, Lcn/admobiletop/adsuyi/a/l/h;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "SP_FILE_NAME_PERSONALIZED"

    .line 52
    .line 53
    sput-object v0, Lcn/admobiletop/adsuyi/a/l/h;->e:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "KEY_PERSONALIZED_ENABLED"

    .line 56
    .line 57
    sput-object v0, Lcn/admobiletop/adsuyi/a/l/h;->f:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->g:Ljava/util/List;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    iput v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->v:I

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/q;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->h:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method private declared-synchronized A(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-lez v0, :cond_7

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/l/h;->a:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    invoke-static {v1}, Lcn/admobiletop/adsuyi/a/m/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_2
    const-string v1, " \u5e73\u53f0\u7684\u521d\u59cb\u5668\u83b7\u53d6\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u5bfc\u5165\u76f8\u5e94\u5e73\u53f0\u7684AdapterSdk\uff0c\u5982\u679c\u5df2\u5bfc\u5165\u5e76\u5f00\u542f\u4e86\u6df7\u6dc6\u8bf7\u68c0\u67e5\u6df7\u6dc6\u662f\u5426\u914d\u7f6e\u6b63\u786e"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/l/h;->a:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;->inited()Z

    .line 95
    .line 96
    .line 97
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    :try_start_4
    const-string v3, "admobile"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 101
    .line 102
    :try_start_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    invoke-direct {p0, v1, v0, v2}, Lcn/admobiletop/adsuyi/a/l/h;->z(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_6
    const-string v4, " AdapterSdk version is : "
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 121
    .line 122
    :try_start_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;->getAdapterVersion()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v1, v0, v2}, Lcn/admobiletop/adsuyi/a/l/h;->z(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    :try_start_8
    instance-of v0, p1, Lcn/admobiletop/adsuyi/exception/ADSuyiException;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    monitor-exit p0

    .line 155
    throw p1

    .line 156
    :cond_7
    :goto_1
    monitor-exit p0

    .line 157
    return-void
.end method

.method static synthetic B(Lcn/admobiletop/adsuyi/a/l/h;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/l/h;->s:Z

    .line 2
    .line 3
    return p1
.end method

.method private C(Ljava/lang/String;Ljava/util/List;)Z
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getSdkVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->L()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_4

    .line 36
    .line 37
    move v2, v0

    .line 38
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_4

    .line 43
    .line 44
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    move v4, v0

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v4, v5, :cond_3

    .line 56
    .line 57
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return v0
.end method

.method private D(ZLcn/admobiletop/adsuyi/a/g/a;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/g/a;->p()Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/m/d;->b(Lorg/json/JSONArray;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_3

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    move v3, v0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcn/admobiletop/adsuyi/a/g/j;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/a/g/j;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/a/g/j;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    cmp-long v4, v1, v7

    .line 50
    .line 51
    if-ltz v4, :cond_0

    .line 52
    .line 53
    cmp-long v4, v1, v9

    .line 54
    .line 55
    if-gtz v4, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide v7, v5

    .line 62
    move-wide v9, v7

    .line 63
    :goto_1
    cmp-long p1, v7, v5

    .line 64
    .line 65
    if-lez p1, :cond_3

    .line 66
    .line 67
    cmp-long p1, v9, v7

    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/g/a;->s()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    cmp-long v1, p1, v7

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    if-lez v1, :cond_2

    .line 79
    .line 80
    cmp-long p1, p1, v9

    .line 81
    .line 82
    if-gez p1, :cond_2

    .line 83
    .line 84
    move v0, v2

    .line 85
    :cond_2
    xor-int/lit8 p1, v0, 0x1

    .line 86
    .line 87
    return p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return v0
.end method

.method static synthetic E(Lcn/admobiletop/adsuyi/a/l/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F(Lcn/admobiletop/adsuyi/a/l/h;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/l/h;->y:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic G(Lcn/admobiletop/adsuyi/a/l/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcn/admobiletop/adsuyi/a/l/h;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H(Lcn/admobiletop/adsuyi/a/l/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/l/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/l/h;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcn/admobiletop/adsuyi/a/l/e;-><init>(Lcn/admobiletop/adsuyi/a/l/h;Ljava/lang/String;Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/a/d;->a(Lcn/admobiletop/adsuyi/a/h/a/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private L()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->u:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->u:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Lcn/admobiletop/adsuyi/a/l/h;->z:[Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->u:Ljava/util/List;

    .line 27
    .line 28
    return-object v0
.end method

.method private M()V
    .locals 3

    .line 1
    const-string v0, "admobile"

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->i:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;->boot()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->a:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/l/h;->i:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

    .line 19
    .line 20
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->o:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->g:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->g:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcn/admobiletop/adsuyi/a/i/a;

    .line 24
    .line 25
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/a/i/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->M()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->Q()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->i:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiTianmuAdapterIniter;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;

    .line 17
    .line 18
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 19
    .line 20
    const/16 v2, -0x2713

    .line 21
    .line 22
    const-string/jumbo v3, "\u827e\u72c4\u58a8\u640f\u5e73\u53f0\u6216\u5929\u76ee\u5e73\u53f0\u4e0d\u80fd\u4e3a\u7a7a, \u8bf7\u68c0\u67e5\u5bfc\u5165\u548c\u6df7\u6dc6\u60c5\u51b5"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;-><init>(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->i:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/g/a;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;->initQuickAppMonitor(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->i:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

    .line 15
    .line 16
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/g/a;->m()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;->initQuickAppKeywords(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->i:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

    .line 26
    .line 27
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/p;->a()Lcn/admobiletop/adsuyi/a/l/p;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/l/p;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;->initMachineId(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiTianmuAdapterIniter;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/p;->a()Lcn/admobiletop/adsuyi/a/l/p;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/l/p;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiTianmuAdapterIniter;->initMachineId(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    const-string v0, "tianmu"

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiTianmuAdapterIniter;

    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiTianmuAdapterIniter;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/l/h;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcn/admobiletop/adsuyi/a/l/f;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/a/l/f;-><init>(Lcn/admobiletop/adsuyi/a/l/h;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x1f4

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static l()Lcn/admobiletop/adsuyi/a/l/h;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/h;->A:Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcn/admobiletop/adsuyi/a/l/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/a/l/h;->A:Lcn/admobiletop/adsuyi/a/l/h;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/admobiletop/adsuyi/a/l/h;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/admobiletop/adsuyi/a/l/h;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/admobiletop/adsuyi/a/l/h;->A:Lcn/admobiletop/adsuyi/a/l/h;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/h;->A:Lcn/admobiletop/adsuyi/a/l/h;

    .line 25
    .line 26
    return-object v0
.end method

.method private m()V
    .locals 2

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/app/Application;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcn/admobiletop/adsuyi/a/c/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/c/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->r:Lcn/admobiletop/adsuyi/a/c/a;

    .line 19
    .line 20
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Application;

    .line 29
    .line 30
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->r:Lcn/admobiletop/adsuyi/a/c/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "register activity lifecycle error"

    .line 37
    .line 38
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/h/c;->c()Lcn/admobiletop/adsuyi/a/h/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcn/admobiletop/adsuyi/a/a/b;->m:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcn/admobiletop/adsuyi/a/l/g;

    .line 8
    .line 9
    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/l/h;->b:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Lcn/admobiletop/adsuyi/a/l/g;-><init>(Lcn/admobiletop/adsuyi/a/l/h;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v3, v2}, Lcn/admobiletop/adsuyi/a/h/c;->a(Ljava/lang/String;Ljava/util/Map;Lcn/admobiletop/adsuyi/a/h/a/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic u(Lcn/admobiletop/adsuyi/a/l/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/h;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private v(Lcn/admobiletop/adsuyi/a/g/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->i:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->q:Z

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;->initForcedPrintLog(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/j;->a()Lcn/admobiletop/adsuyi/a/l/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->l()Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->a()D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcn/admobiletop/adsuyi/a/l/j;->d(Lorg/json/JSONArray;D)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private w(Lcn/admobiletop/adsuyi/a/g/a;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->w:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/a/d;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p2, p1}, Lcn/admobiletop/adsuyi/a/l/h;->D(ZLcn/admobiletop/adsuyi/a/g/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string p1, "initData---> skipLocalCache"

    .line 22
    .line 23
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-nez p2, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->v()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v3, "suyi_request_header_ctl"

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "initData---> initData is not null, isLocalData : "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "privacy---> privacy is "

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isAgreePrivacyStrategy()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "suyi_is_use_package_strategy"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    const-string v1, "strategy---> getSuyiPackageName isUse"

    .line 107
    .line 108
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v2, v0}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    .line 119
    .line 120
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->m:Lcn/admobiletop/adsuyi/a/g/b;

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    new-instance v1, Lcn/admobiletop/adsuyi/a/g/b;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->f()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->g()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->a()D

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->h()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object v2, v1

    .line 143
    invoke-direct/range {v2 .. v7}, Lcn/admobiletop/adsuyi/a/g/b;-><init>(ILjava/lang/String;DLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->m:Lcn/admobiletop/adsuyi/a/g/b;

    .line 147
    .line 148
    :cond_4
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->n:Lcn/admobiletop/adsuyi/a/g/g;

    .line 149
    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    new-instance v1, Lcn/admobiletop/adsuyi/a/g/g;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->f()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->g()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->a()D

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->o()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move-object v2, v1

    .line 171
    invoke-direct/range {v2 .. v7}, Lcn/admobiletop/adsuyi/a/g/g;-><init>(ILjava/lang/String;DLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->n:Lcn/admobiletop/adsuyi/a/g/g;

    .line 175
    .line 176
    :cond_5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->P()V

    .line 177
    .line 178
    .line 179
    const-string v1, "admobile"

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lcn/admobiletop/adsuyi/a/l/h;->c(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v2, 0x1

    .line 186
    const-string v3, "admobilePlatformEmpty"

    .line 187
    .line 188
    if-nez v1, :cond_6

    .line 189
    .line 190
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4, v3, v2}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4, v3, v0}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    :goto_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->j()Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-direct {p0, v3}, Lcn/admobiletop/adsuyi/a/l/h;->A(Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/a/f/c;->a()V

    .line 217
    .line 218
    .line 219
    if-nez p2, :cond_a

    .line 220
    .line 221
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/g/a;->d()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    const/16 v3, 0x26a

    .line 226
    .line 227
    if-ne v3, p2, :cond_7

    .line 228
    .line 229
    move v0, v2

    .line 230
    :cond_7
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->q:Z

    .line 231
    .line 232
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v2, Lcn/admobiletop/adsuyi/a/l/h;->c:Ljava/lang/String;

    .line 237
    .line 238
    sget-object v3, Lcn/admobiletop/adsuyi/a/l/h;->d:Ljava/lang/String;

    .line 239
    .line 240
    iget-boolean v4, p0, Lcn/admobiletop/adsuyi/a/l/h;->q:Z

    .line 241
    .line 242
    invoke-virtual {v0, v2, v3, v4}, Lcn/admobiletop/adsuyi/a/l/q;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/j;->a()Lcn/admobiletop/adsuyi/a/l/j;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, p2}, Lcn/admobiletop/adsuyi/a/l/j;->b(I)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcn/admobiletop/adsuyi/a/l/h;->i:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

    .line 253
    .line 254
    if-eqz p2, :cond_8

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/l/h;->v(Lcn/admobiletop/adsuyi/a/g/a;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/h;->l:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 262
    .line 263
    if-eqz p1, :cond_a

    .line 264
    .line 265
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isOpenFloatingAd()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_9

    .line 270
    .line 271
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/o;->b()Lcn/admobiletop/adsuyi/a/l/o;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/o;->f()V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_9
    invoke-static {}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->getInstance()Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->init()V

    .line 284
    .line 285
    .line 286
    :cond_a
    :goto_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->N()V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->setInitListenerSuccess()V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v0, "initData---> initData is null, isLocalData : "

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_2
    return-void
.end method

.method static synthetic x(Lcn/admobiletop/adsuyi/a/l/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcn/admobiletop/adsuyi/a/l/h;Lcn/admobiletop/adsuyi/a/g/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/l/h;->w(Lcn/admobiletop/adsuyi/a/g/a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;->getSupportADSuyiSdkVersions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcn/admobiletop/adsuyi/a/l/h;->C(Ljava/lang/String;Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/h;->m:Lcn/admobiletop/adsuyi/a/g/b;

    .line 20
    .line 21
    invoke-interface {p3, p2, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;->init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniterExtParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_0
    new-instance p2, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;

    .line 31
    .line 32
    new-instance p3, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "\u5e73\u53f0AdapterSdk\u4e0d\u652f\u6301\u5f53\u524d\u7248\u672c\u7684ADSuyiSdk"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v0, -0x271b

    .line 53
    .line 54
    invoke-direct {p3, v0, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, p3}, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;-><init>(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 58
    .line 59
    .line 60
    throw p2

    .line 61
    :cond_1
    new-instance p2, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;

    .line 62
    .line 63
    new-instance p3, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "\u5e73\u53f0AdapterSdk\u652f\u6301\u7684ADSuyiSdk\u7248\u672c\u4e3a\u7a7a"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 v0, -0x271a

    .line 84
    .line 85
    invoke-direct {p3, v0, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, p3}, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;-><init>(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 89
    .line 90
    .line 91
    throw p2
.end method


# virtual methods
.method I()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->i:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

    .line 2
    .line 3
    return-object v0
.end method

.method J()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiTianmuAdapterIniter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiTianmuAdapterIniter;

    .line 2
    .line 3
    return-object v0
.end method

.method public a()V
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/l/h;->f()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->x:I

    .line 8
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/l/h;->f()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/l/h;->b()V

    .line 10
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->K()V

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcn/admobiletop/adsuyi/a/l/h;->v:I

    return-void
.end method

.method public a(Lcn/admobiletop/adsuyi/a/i/a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcn/admobiletop/adsuyi/a/i/a;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/l/h;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/l/h;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;

    .line 15
    instance-of v2, v1, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterSetting;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;->inited()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 16
    check-cast v1, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterSetting;

    invoke-interface {v1, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterSetting;->setPersonalizedAdEnabled(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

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

.method public b(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;

    return-object p1
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->x:I

    return-void
.end method

.method public c(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->j()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->q:Z

    return v0
.end method

.method public d()Lcn/admobiletop/adsuyi/a/c/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->r:Lcn/admobiletop/adsuyi/a/c/a;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->k()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->v:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    return v0
.end method

.method public h()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->l:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lcn/admobiletop/adsuyi/a/g/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->e()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/l/h;->s()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "ADSuyiSdk Version : "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getSdkVersion()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->l:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 41
    .line 42
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->O()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcn/admobiletop/adsuyi/a/a/a;

    .line 46
    .line 47
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/a/a;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->k:Lcn/admobiletop/adsuyi/a/a/c;

    .line 51
    .line 52
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/b;->b()Lcn/admobiletop/adsuyi/a/l/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/b;->e()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->m()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/c;->a(Landroid/content/Context;)Lcn/admobiletop/adsuyi/a/m/c;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->l:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isOpenFloatingAd()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/o;->b()Lcn/admobiletop/adsuyi/a/l/o;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/o;->c()V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/h;->a(Ljava/lang/String;)Lcn/admobiletop/adsuyi/a/g/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {p0, v0, v1}, Lcn/admobiletop/adsuyi/a/l/h;->w(Lcn/admobiletop/adsuyi/a/g/a;Z)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->K()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->e()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public o()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcn/admobiletop/adsuyi/a/l/h;->w:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/32 v2, 0xf731400

    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/l/h;->b()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/h;->K()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/h;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/h;->p:Lcn/admobiletop/adsuyi/a/g/a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/g/a;->d()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lcn/admobiletop/adsuyi/a/m/o;->a(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isSandbox()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isDebug()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/a/m/a;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isDebug()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/a/m/a;->b(ZZ)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method
