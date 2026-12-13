.class public final Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;
.super Ljava/lang/Object;
.source "ConfigHttpBean.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\u0011J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0006H\u00c6\u0003J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003J\t\u0010+\u001a\u00020\u0006H\u00c6\u0003J\t\u0010,\u001a\u00020\u000bH\u00c6\u0003J\t\u0010-\u001a\u00020\u0008H\u00c6\u0003J\t\u0010.\u001a\u00020\u000eH\u00c6\u0003J\t\u0010/\u001a\u00020\u0008H\u00c6\u0003J\t\u00100\u001a\u00020\u0008H\u00c6\u0003Ji\u00101\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008H\u00c6\u0001J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u00020\u0006H\u00d6\u0001J\t\u00106\u001a\u00020\u0008H\u00d6\u0001R \u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\u0010\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0019\"\u0004\u0008%\u0010&R\u0011\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0019\u00a8\u00067"
    }
    d2 = {
        "Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;",
        "",
        "ai_gun",
        "",
        "Lcom/zhiwan/library_base/api/configshare/AiGun;",
        "config_type",
        "",
        "country",
        "",
        "id",
        "keyConfig",
        "Lcom/zhiwan/library_base/api/configshare/KeyConfig;",
        "language",
        "macro",
        "Lcom/zhiwan/library_base/api/configshare/Macro;",
        "pkn",
        "phoneInfo",
        "(Ljava/util/List;ILjava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Ljava/lang/String;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/lang/String;Ljava/lang/String;)V",
        "getAi_gun",
        "()Ljava/util/List;",
        "setAi_gun",
        "(Ljava/util/List;)V",
        "getConfig_type",
        "()I",
        "getCountry",
        "()Ljava/lang/String;",
        "getId",
        "getKeyConfig",
        "()Lcom/zhiwan/library_base/api/configshare/KeyConfig;",
        "setKeyConfig",
        "(Lcom/zhiwan/library_base/api/configshare/KeyConfig;)V",
        "getLanguage",
        "getMacro",
        "()Lcom/zhiwan/library_base/api/configshare/Macro;",
        "setMacro",
        "(Lcom/zhiwan/library_base/api/configshare/Macro;)V",
        "getPhoneInfo",
        "setPhoneInfo",
        "(Ljava/lang/String;)V",
        "getPkn",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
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

.field private final config_type:I

.field private final country:Ljava/lang/String;

.field private final id:I

.field private keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

.field private final language:Ljava/lang/String;

.field private macro:Lcom/zhiwan/library_base/api/configshare/Macro;

.field private phoneInfo:Ljava/lang/String;

.field private final pkn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Ljava/lang/String;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/AiGun;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "Lcom/zhiwan/library_base/api/configshare/KeyConfig;",
            "Ljava/lang/String;",
            "Lcom/zhiwan/library_base/api/configshare/Macro;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "ai_gun"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "country"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "keyConfig"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "language"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "macro"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "pkn"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "phoneInfo"

    .line 32
    .line 33
    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->ai_gun:Ljava/util/List;

    .line 40
    .line 41
    iput p2, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->config_type:I

    .line 42
    .line 43
    iput-object p3, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->country:Ljava/lang/String;

    .line 44
    .line 45
    iput p4, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->id:I

    .line 46
    .line 47
    iput-object p5, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->language:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 52
    .line 53
    iput-object p8, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->pkn:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p9, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->phoneInfo:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic copy$default(Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;Ljava/util/List;ILjava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Ljava/lang/String;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p10

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->ai_gun:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v3, v0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->config_type:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-object v4, v0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->country:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget v5, v0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->id:I

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-object v6, v0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget-object v7, v0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->language:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v7, p6

    .line 52
    .line 53
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 54
    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    iget-object v8, v0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move-object/from16 v8, p7

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    iget-object v9, v0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->pkn:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-object/from16 v9, p8

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    iget-object v1, v0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->phoneInfo:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move-object/from16 v1, p9

    .line 79
    .line 80
    :goto_8
    move-object p1, v2

    .line 81
    move p2, v3

    .line 82
    move-object p3, v4

    .line 83
    move p4, v5

    .line 84
    move-object p5, v6

    .line 85
    move-object/from16 p6, v7

    .line 86
    .line 87
    move-object/from16 p7, v8

    .line 88
    .line 89
    move-object/from16 p8, v9

    .line 90
    .line 91
    move-object/from16 p9, v1

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p9}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->copy(Ljava/util/List;ILjava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Ljava/lang/String;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/lang/String;Ljava/lang/String;)Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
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
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->ai_gun:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->config_type:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Lcom/zhiwan/library_base/api/configshare/KeyConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/zhiwan/library_base/api/configshare/Macro;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->pkn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->phoneInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/List;ILjava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Ljava/lang/String;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/lang/String;Ljava/lang/String;)Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/AiGun;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "Lcom/zhiwan/library_base/api/configshare/KeyConfig;",
            "Ljava/lang/String;",
            "Lcom/zhiwan/library_base/api/configshare/Macro;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;"
        }
    .end annotation

    .line 1
    const-string v0, "ai_gun"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "country"

    .line 8
    .line 9
    move-object v4, p3

    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "keyConfig"

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "language"

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "macro"

    .line 28
    .line 29
    move-object/from16 v8, p7

    .line 30
    .line 31
    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "pkn"

    .line 35
    .line 36
    move-object/from16 v9, p8

    .line 37
    .line 38
    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "phoneInfo"

    .line 42
    .line 43
    move-object/from16 v10, p9

    .line 44
    .line 45
    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move v3, p2

    .line 52
    move v5, p4

    .line 53
    invoke-direct/range {v1 .. v10}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;-><init>(Ljava/util/List;ILjava/lang/String;ILcom/zhiwan/library_base/api/configshare/KeyConfig;Ljava/lang/String;Lcom/zhiwan/library_base/api/configshare/Macro;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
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
    instance-of v1, p1, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;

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
    check-cast p1, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->ai_gun:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->ai_gun:Ljava/util/List;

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
    iget v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->config_type:I

    .line 25
    .line 26
    iget v3, p1, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->config_type:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->country:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->country:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->id:I

    .line 43
    .line 44
    iget v3, p1, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->id:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->language:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->language:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->pkn:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->pkn:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->phoneInfo:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->phoneInfo:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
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
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->ai_gun:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->config_type:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->phoneInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPkn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->pkn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->ai_gun:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->config_type:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->country:Ljava/lang/String;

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
    iget v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->id:I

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
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->language:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/Macro;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->pkn:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->phoneInfo:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    return v0
.end method

.method public final setAi_gun(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/configshare/AiGun;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->ai_gun:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setKeyConfig(Lcom/zhiwan/library_base/api/configshare/KeyConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setMacro(Lcom/zhiwan/library_base/api/configshare/Macro;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 7
    .line 8
    return-void
.end method

.method public final setPhoneInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->phoneInfo:Ljava/lang/String;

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
    const-string v1, "GetUploadConfigResponse(ai_gun="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->ai_gun:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", config_type="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->config_type:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->country:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", id="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->id:I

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
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->keyConfig:Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", language="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->language:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", macro="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->macro:Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", pkn="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->pkn:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", phoneInfo="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->phoneInfo:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x29

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
