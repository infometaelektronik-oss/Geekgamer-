.class public final Lcom/zhiwan/library_base/api/configshare/Configs;
.super Ljava/lang/Object;
.source "ConfigHttpBean.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000fJ\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0011\u0010.\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003J[\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0001J\u0013\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00103\u001a\u00020\u0007H\u00d6\u0001J\t\u00104\u001a\u00020\u0003H\u00d6\u0001R\"\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0019\"\u0004\u0008!\u0010\u001bR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0019\"\u0004\u0008\'\u0010\u001b\u00a8\u00065"
    }
    d2 = {
        "Lcom/zhiwan/library_base/api/configshare/Configs;",
        "",
        "pkn",
        "",
        "language",
        "country",
        "config_type",
        "",
        "keyConfig",
        "Lcom/zhiwan/library_base/api/configshare/KeyConfig;",
        "macro",
        "Lcom/zhiwan/library_base/api/configshare/Macro;",
        "ai_gun",
        "",
        "Lcom/zhiwan/library_base/api/configshare/AiGun;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;)V",
        "getAi_gun",
        "()Ljava/util/List;",
        "setAi_gun",
        "(Ljava/util/List;)V",
        "getConfig_type",
        "()I",
        "setConfig_type",
        "(I)V",
        "getCountry",
        "()Ljava/lang/String;",
        "setCountry",
        "(Ljava/lang/String;)V",
        "getKeyConfig",
        "()Lcom/zhiwan/library_base/api/configshare/KeyConfig;",
        "setKeyConfig",
        "(Lcom/zhiwan/library_base/api/configshare/KeyConfig;)V",
        "getLanguage",
        "setLanguage",
        "getMacro",
        "()Lcom/zhiwan/library_base/api/configshare/Macro;",
        "setMacro",
        "(Lcom/zhiwan/library_base/api/configshare/Macro;)V",
        "getPkn",
        "setPkn",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private ai_gun:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/AiGun;",
            ">;"
        }
    .end annotation
.end field

.field private config_type:I

.field private country:Ljava/lang/String;

.field private keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

.field private language:Ljava/lang/String;

.field private macro:Lcom/zhiwan/library_base/api/configshare/Macro;

.field private pkn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/zhiwan/library_base/api/configshare/KeyConfig;",
            "Lcom/zhiwan/library_base/api/configshare/Macro;",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/AiGun;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pkn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->pkn:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->language:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->country:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->config_type:I

    .line 6
    iput-object p5, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 7
    iput-object p6, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 8
    iput-object p7, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->ai_gun:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;ILkotlin/jvm/internal/g;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    .line 9
    invoke-direct/range {v2 .. v9}, Lcom/zhiwan/library_base/api/configshare/Configs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/zhiwan/library_base/api/configshare/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;ILjava/lang/Object;)Lcom/zhiwan/library_base/api/configshare/Configs;
    .locals 5

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->pkn:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->language:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    move-object p9, p2

    .line 14
    and-int/lit8 p2, p8, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->country:Ljava/lang/String;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p8, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget p4, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->config_type:I

    .line 26
    .line 27
    :cond_3
    move v1, p4

    .line 28
    and-int/lit8 p2, p8, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 33
    .line 34
    :cond_4
    move-object v2, p5

    .line 35
    and-int/lit8 p2, p8, 0x20

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p6, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 40
    .line 41
    :cond_5
    move-object v3, p6

    .line 42
    and-int/lit8 p2, p8, 0x40

    .line 43
    .line 44
    if-eqz p2, :cond_6

    .line 45
    .line 46
    iget-object p7, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->ai_gun:Ljava/util/List;

    .line 47
    .line 48
    :cond_6
    move-object v4, p7

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    move-object p4, p9

    .line 52
    move-object p5, v0

    .line 53
    move p6, v1

    .line 54
    move-object p7, v2

    .line 55
    move-object p8, v3

    .line 56
    move-object p9, v4

    .line 57
    invoke-virtual/range {p2 .. p9}, Lcom/zhiwan/library_base/api/configshare/Configs;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;)Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->pkn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->config_type:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Lcom/zhiwan/library_base/api/configshare/KeyConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/zhiwan/library_base/api/configshare/Macro;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/AiGun;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->ai_gun:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;)Lcom/zhiwan/library_base/api/configshare/Configs;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/zhiwan/library_base/api/configshare/KeyConfig;",
            "Lcom/zhiwan/library_base/api/configshare/Macro;",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/AiGun;",
            ">;)",
            "Lcom/zhiwan/library_base/api/configshare/Configs;"
        }
    .end annotation

    .line 1
    const-string v0, "pkn"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "language"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "country"

    .line 14
    .line 15
    move-object v4, p3

    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move v5, p4

    .line 23
    move-object v6, p5

    .line 24
    move-object v7, p6

    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/zhiwan/library_base/api/configshare/Configs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/zhiwan/library_base/api/configshare/Configs;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->pkn:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/zhiwan/library_base/api/configshare/Configs;->pkn:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->language:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/zhiwan/library_base/api/configshare/Configs;->language:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->country:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/zhiwan/library_base/api/configshare/Configs;->country:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->config_type:I

    .line 47
    .line 48
    iget v3, p1, Lcom/zhiwan/library_base/api/configshare/Configs;->config_type:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/zhiwan/library_base/api/configshare/Configs;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/zhiwan/library_base/api/configshare/Configs;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->ai_gun:Ljava/util/List;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/zhiwan/library_base/api/configshare/Configs;->ai_gun:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final getAi_gun()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/AiGun;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->ai_gun:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->config_type:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPkn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->pkn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->pkn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->language:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->country:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->config_type:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/Macro;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_1
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->ai_gun:Ljava/util/List;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_2
    add-int/2addr v0, v2

    .line 73
    return v0
.end method

.method public final setAi_gun(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/AiGun;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->ai_gun:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setConfig_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->config_type:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCountry(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->country:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setKeyConfig(Lcom/zhiwan/library_base/api/configshare/KeyConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->language:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMacro(Lcom/zhiwan/library_base/api/configshare/Macro;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 2
    .line 3
    return-void
.end method

.method public final setPkn(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->pkn:Ljava/lang/String;

    .line 7
    .line 8
    return-void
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
    const-string v1, "Configs(pkn="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->pkn:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", language="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->language:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", country="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->country:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", config_type="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->config_type:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", keyConfig="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", macro="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", ai_gun="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/Configs;->ai_gun:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x29

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
