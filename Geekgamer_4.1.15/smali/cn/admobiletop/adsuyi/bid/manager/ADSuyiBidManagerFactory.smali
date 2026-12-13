.class public Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;
.super Ljava/lang/Object;
.source "ADSuyiBidManagerFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory$SingletonInstance;
    }
.end annotation


# static fields
.field public static final SUYI_BID_ADAPTER_NAME:Ljava/lang/String; = "cn.admobiletop.adsuyi.bid"

.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "baidu"

    .line 2
    .line 3
    const-string/jumbo v1, "vivoadsdk"

    .line 4
    .line 5
    .line 6
    const-string v2, "gdt"

    .line 7
    .line 8
    const-string v3, "tianmu"

    .line 9
    .line 10
    const-string v4, "ksad"

    .line 11
    .line 12
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;->a:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;-><init>()V

    return-void
.end method

.method private a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z
    .locals 1

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;->a:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public static getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory$SingletonInstance;->a()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static reflexIniterClass(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "cn.admobiletop.adsuyi.bid."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ".ADSuyiBidManagerIniter"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcn/admobiletop/adsuyi/a/m/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public getBidManager(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;
    .locals 15

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    :try_start_0
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Lcn/admobiletop/adsuyi/a/l/h;->b(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v4, v3, Lcn/admobiletop/adsuyi/bid/ADSuyiBidType;

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lcn/admobiletop/adsuyi/bid/ADSuyiBidType;

    .line 31
    .line 32
    invoke-interface {v4}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidType;->getBidType()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v10, 0x1

    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    if-ne v4, v10, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x2

    .line 49
    if-eq v4, v0, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_a

    .line 52
    .line 53
    :cond_2
    invoke-interface/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;->reflexIniterClass(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;

    .line 62
    .line 63
    if-eqz v0, :cond_a

    .line 64
    .line 65
    new-instance v1, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;

    .line 66
    .line 67
    invoke-direct {v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v7, v8, v1}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;->init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/lang/String;Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Lcn/admobiletop/adsuyi/a/l/h;->c(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v3, :cond_a

    .line 87
    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_4
    invoke-interface {v3, v8}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;->getSuyiAdapterLoader(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-nez v11, :cond_5

    .line 97
    .line 98
    return-object v9

    .line 99
    :cond_5
    if-eqz v0, :cond_a

    .line 100
    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_6
    instance-of v3, v11, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;

    .line 108
    .line 109
    if-eqz v3, :cond_a

    .line 110
    .line 111
    instance-of v3, v1, Lcn/admobiletop/adsuyi/a/b/k;

    .line 112
    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    move-object v3, v1

    .line 116
    check-cast v3, Lcn/admobiletop/adsuyi/a/b/k;

    .line 117
    .line 118
    invoke-virtual {v3, v11}, Lcn/admobiletop/adsuyi/a/b/k;->a(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->getInstance()Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v5, v1

    .line 126
    check-cast v5, Lcn/admobiletop/adsuyi/a/b/k;

    .line 127
    .line 128
    invoke-interface/range {p1 .. p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v3, v5, v6, v11}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiPreLoaderCacheManager;->addTheLatestPreAdapterLoader(Lcn/admobiletop/adsuyi/a/b/k;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;)V

    .line 133
    .line 134
    .line 135
    new-instance v12, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;

    .line 136
    .line 137
    invoke-direct {v12}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->setSuyiAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->setListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 144
    .line 145
    .line 146
    instance-of v0, v2, Lcn/admobiletop/adsuyi/a/g/e;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    move-object v0, v2

    .line 152
    check-cast v0, Lcn/admobiletop/adsuyi/a/g/e;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/e;->b()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move v0, v1

    .line 160
    :goto_2
    invoke-interface/range {p5 .. p5}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getCompelRefresh()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    new-instance v13, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 165
    .line 166
    if-ne v0, v10, :cond_8

    .line 167
    .line 168
    move v5, v10

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move v5, v1

    .line 171
    :goto_3
    const/4 v6, 0x1

    .line 172
    invoke-interface/range {p5 .. p5}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    if-ne v3, v10, :cond_9

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    move v10, v1

    .line 180
    :goto_4
    move-object v0, v13

    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    move-object v2, v4

    .line 184
    move v3, v5

    .line 185
    move v4, v6

    .line 186
    move-object v5, v14

    .line 187
    move v6, v10

    .line 188
    invoke-direct/range {v0 .. v6}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;-><init>(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;ZILjava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v13}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->setAdapterParams(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;)V

    .line 192
    .line 193
    .line 194
    check-cast v11, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;

    .line 195
    .line 196
    invoke-interface {v11, v7, v8, v12}, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;->init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/lang/String;Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    return-object v11

    .line 200
    :catchall_0
    :cond_a
    :goto_5
    return-object v9
.end method

.method public isC2SBidType(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)Z
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManagerFactory;->a:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isBidType()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatform()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method
