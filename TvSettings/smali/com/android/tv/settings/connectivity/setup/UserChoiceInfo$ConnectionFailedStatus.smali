.class public final enum Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;
.super Ljava/lang/Enum;
.source "UserChoiceInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectionFailedStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

.field public static final enum AUTHENTICATION:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

.field public static final enum EASY_CONNECT_FAILURE:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

.field public static final enum REJECTED:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

.field public static final enum TIMEOUT:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

.field public static final enum UNKNOWN:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;


# direct methods
.method private static synthetic $values()[Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;
    .locals 5

    .line 267
    sget-object v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->AUTHENTICATION:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    sget-object v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->REJECTED:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    sget-object v2, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->TIMEOUT:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    sget-object v3, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->UNKNOWN:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    sget-object v4, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->EASY_CONNECT_FAILURE:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 268
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    const-string v1, "AUTHENTICATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->AUTHENTICATION:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    .line 269
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    const-string v1, "REJECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->REJECTED:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    .line 270
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->TIMEOUT:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    .line 271
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->UNKNOWN:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    .line 272
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    const-string v1, "EASY_CONNECT_FAILURE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->EASY_CONNECT_FAILURE:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    .line 267
    invoke-static {}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->$values()[Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->$VALUES:[Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 267
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;
    .locals 1

    .line 267
    const-class v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    return-object p0
.end method

.method public static values()[Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;
    .locals 1

    .line 267
    sget-object v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->$VALUES:[Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    invoke-virtual {v0}, [Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    return-object v0
.end method
