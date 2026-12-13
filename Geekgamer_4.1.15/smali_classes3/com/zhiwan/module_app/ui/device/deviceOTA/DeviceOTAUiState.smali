.class public final Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;
.super Ljava/lang/Object;
.source "DeviceOTAUiState.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\t\u0010!\u001a\u00020\u000cH\u00c6\u0003J\t\u0010\"\u001a\u00020\u000eH\u00c6\u0003Ja\u0010#\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010$\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\tH\u00d6\u0001J\t\u0010\'\u001a\u00020\u000cH\u00d6\u0001R\u0011\u0010\u0010\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0012R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\u00a8\u0006("
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;",
        "",
        "otaItems",
        "",
        "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
        "experienceOtaItems",
        "otaMessages",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/OTAMessage;",
        "curVersionCode",
        "",
        "latestVersionCode",
        "latestVersionDesc",
        "",
        "isFetching",
        "",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Z)V",
        "canUpgrade",
        "getCanUpgrade",
        "()Z",
        "getCurVersionCode",
        "()I",
        "getExperienceOtaItems",
        "()Ljava/util/List;",
        "getLatestVersionCode",
        "getLatestVersionDesc",
        "()Ljava/lang/String;",
        "getOtaItems",
        "getOtaMessages",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "module_app_zyjlRelease"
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
.field private final curVersionCode:I

.field private final experienceOtaItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;"
        }
    .end annotation
.end field

.field private final isFetching:Z

.field private final latestVersionCode:I

.field private final latestVersionDesc:Ljava/lang/String;

.field private final otaItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;"
        }
    .end annotation
.end field

.field private final otaMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/OTAMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/OTAMessage;",
            ">;II",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "otaItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experienceOtaItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otaMessages"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latestVersionDesc"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaItems:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->experienceOtaItems:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaMessages:Ljava/util/List;

    .line 6
    iput p4, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->curVersionCode:I

    .line 7
    iput p5, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionCode:I

    .line 8
    iput-object p6, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionDesc:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->isFetching:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZILkotlin/jvm/internal/g;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 10
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 11
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    move-result-object p2

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    .line 12
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    move-result-object p3

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    move v1, p3

    goto :goto_0

    :cond_3
    move v1, p4

    :goto_0
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    move v2, p3

    goto :goto_1

    :cond_4
    move v2, p5

    :goto_1
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    const-string p6, ""

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    move v4, p3

    goto :goto_2

    :cond_6
    move v4, p7

    :goto_2
    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    move p9, v4

    .line 13
    invoke-direct/range {p2 .. p9}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZILjava/lang/Object;)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;
    .locals 5

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaItems:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->experienceOtaItems:Ljava/util/List;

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
    iget-object p3, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaMessages:Ljava/util/List;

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
    iget p4, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->curVersionCode:I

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
    iget p5, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionCode:I

    .line 33
    .line 34
    :cond_4
    move v2, p5

    .line 35
    and-int/lit8 p2, p8, 0x20

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p6, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionDesc:Ljava/lang/String;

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
    iget-boolean p7, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->isFetching:Z

    .line 47
    .line 48
    :cond_6
    move v4, p7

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
    move p7, v2

    .line 55
    move-object p8, v3

    .line 56
    move p9, v4

    .line 57
    invoke-virtual/range {p2 .. p9}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Z)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->experienceOtaItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/OTAMessage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaMessages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->curVersionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->isFetching:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Z)Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/OTAMessage;",
            ">;II",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;"
        }
    .end annotation

    .line 1
    const-string v0, "otaItems"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "experienceOtaItems"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "otaMessages"

    .line 14
    .line 15
    move-object v4, p3

    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "latestVersionDesc"

    .line 20
    .line 21
    move-object v7, p6

    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    move v5, p4

    .line 29
    move v6, p5

    .line 30
    move/from16 v8, p7

    .line 31
    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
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
    instance-of v1, p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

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
    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaItems:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaItems:Ljava/util/List;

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
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->experienceOtaItems:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->experienceOtaItems:Ljava/util/List;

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
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaMessages:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaMessages:Ljava/util/List;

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
    iget v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->curVersionCode:I

    .line 47
    .line 48
    iget v3, p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->curVersionCode:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionCode:I

    .line 54
    .line 55
    iget v3, p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionCode:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionDesc:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionDesc:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->isFetching:Z

    .line 72
    .line 73
    iget-boolean p1, p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->isFetching:Z

    .line 74
    .line 75
    if-eq v1, p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final getCanUpgrade()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionCode:I

    .line 2
    .line 3
    iget v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->curVersionCode:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final getCurVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->curVersionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExperienceOtaItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->experienceOtaItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatestVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLatestVersionDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtaItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtaMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/OTAMessage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaMessages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaItems:Ljava/util/List;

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
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->experienceOtaItems:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaMessages:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->curVersionCode:I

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
    iget v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionCode:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionDesc:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->isFetching:Z

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_0
    add-int/2addr v0, v1

    .line 60
    return v0
.end method

.method public final isFetching()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->isFetching:Z

    .line 2
    .line 3
    return v0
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
    const-string v1, "DeviceOTAUiState(otaItems="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaItems:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", experienceOtaItems="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->experienceOtaItems:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", otaMessages="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->otaMessages:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", curVersionCode="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->curVersionCode:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", latestVersionCode="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionCode:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", latestVersionDesc="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->latestVersionDesc:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", isFetching="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAUiState;->isFetching:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
