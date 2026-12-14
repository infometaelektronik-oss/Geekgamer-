.class public final enum Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;
.super Ljava/lang/Enum;
.source "EnterpriseDefaultApps.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

.field public static final enum BROWSER:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

.field public static final enum CALENDAR:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

.field public static final enum CAMERA:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

.field public static final enum CONTACTS:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

.field public static final enum EMAIL:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

.field public static final enum MAP:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

.field public static final enum PHONE:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;


# instance fields
.field private final mIntents:[Landroid/content/Intent;


# direct methods
.method private static synthetic $values()[Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;
    .locals 7

    .line 29
    sget-object v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->BROWSER:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    sget-object v1, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->CALENDAR:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    sget-object v2, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->CAMERA:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    sget-object v3, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->CONTACTS:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    sget-object v4, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->EMAIL:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    sget-object v5, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->MAP:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    sget-object v6, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->PHONE:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    filled-new-array/range {v0 .. v6}, [Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 30
    new-instance v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "android.intent.category.BROWSABLE"

    const-string v3, "http:"

    const/4 v4, 0x0

    .line 31
    invoke-static {v1, v2, v3, v4}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->buildIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    filled-new-array {v2}, [Landroid/content/Intent;

    move-result-object v2

    const-string v3, "BROWSER"

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v2}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;-><init>(Ljava/lang/String;I[Landroid/content/Intent;)V

    sput-object v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->BROWSER:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    .line 32
    new-instance v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    const-string v2, "android.intent.action.INSERT"

    const-string v3, "vnd.android.cursor.dir/event"

    .line 33
    invoke-static {v2, v4, v4, v3}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->buildIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    filled-new-array {v2}, [Landroid/content/Intent;

    move-result-object v2

    const-string v3, "CALENDAR"

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v2}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;-><init>(Ljava/lang/String;I[Landroid/content/Intent;)V

    sput-object v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->CALENDAR:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    .line 34
    new-instance v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v2, v3}, [Landroid/content/Intent;

    move-result-object v2

    const-string v3, "CAMERA"

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v2}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;-><init>(Ljava/lang/String;I[Landroid/content/Intent;)V

    sput-object v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->CAMERA:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    .line 37
    new-instance v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    const-string v2, "android.intent.action.PICK"

    const-string v3, "vnd.android.cursor.dir/contact"

    .line 38
    invoke-static {v2, v4, v4, v3}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->buildIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    filled-new-array {v2}, [Landroid/content/Intent;

    move-result-object v2

    const-string v3, "CONTACTS"

    const/4 v5, 0x3

    invoke-direct {v0, v3, v5, v2}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;-><init>(Ljava/lang/String;I[Landroid/content/Intent;)V

    sput-object v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->CONTACTS:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    .line 39
    new-instance v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SENDTO"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.intent.action.SEND"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v2, v3, v5}, [Landroid/content/Intent;

    move-result-object v2

    const-string v3, "EMAIL"

    const/4 v5, 0x4

    invoke-direct {v0, v3, v5, v2}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;-><init>(Ljava/lang/String;I[Landroid/content/Intent;)V

    sput-object v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->EMAIL:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    .line 42
    new-instance v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    const-string v2, "geo:"

    invoke-static {v1, v4, v2, v4}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->buildIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    filled-new-array {v1}, [Landroid/content/Intent;

    move-result-object v1

    const-string v2, "MAP"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;-><init>(Ljava/lang/String;I[Landroid/content/Intent;)V

    sput-object v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->MAP:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    .line 43
    new-instance v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.DIAL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CALL"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v1, v2}, [Landroid/content/Intent;

    move-result-object v1

    const-string v2, "PHONE"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;-><init>(Ljava/lang/String;I[Landroid/content/Intent;)V

    sput-object v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->PHONE:Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    .line 29
    invoke-static {}, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->$values()[Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->$VALUES:[Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    iput-object p3, p0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->mIntents:[Landroid/content/Intent;

    return-void
.end method

.method private static buildIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 56
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p2, :cond_1

    .line 61
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_1
    if-eqz p3, :cond_2

    .line 64
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;
    .locals 1

    .line 29
    const-class v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    return-object p0
.end method

.method public static values()[Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;
    .locals 1

    .line 29
    sget-object v0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->$VALUES:[Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    invoke-virtual {v0}, [Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;

    return-object v0
.end method


# virtual methods
.method public getIntents()[Landroid/content/Intent;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/tv/settings/enterprise/apps/EnterpriseDefaultApps;->mIntents:[Landroid/content/Intent;

    return-object p0
.end method
