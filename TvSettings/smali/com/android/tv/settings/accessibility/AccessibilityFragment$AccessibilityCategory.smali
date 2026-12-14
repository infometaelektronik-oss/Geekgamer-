.class final enum Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;
.super Ljava/lang/Enum;
.source "AccessibilityFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessibility/AccessibilityFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "AccessibilityCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

.field public static final enum AUDIO_AND_ONSCREEN_TEXT:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

.field public static final enum DISPLAY:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

.field public static final enum EXPERIMENTAL:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

.field public static final enum INTERACTION_CONTROLS:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

.field public static final enum SCREEN_READERS:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

.field public static final enum SERVICES:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;


# instance fields
.field final key:Ljava/lang/String;

.field final servicesArrayId:I


# direct methods
.method private static synthetic $values()[Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;
    .locals 6

    .line 72
    sget-object v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->SCREEN_READERS:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    sget-object v1, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->DISPLAY:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    sget-object v2, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->INTERACTION_CONTROLS:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    sget-object v3, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->AUDIO_AND_ONSCREEN_TEXT:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    sget-object v4, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->EXPERIMENTAL:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    sget-object v5, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->SERVICES:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    filled-new-array/range {v0 .. v5}, [Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 73
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    const-string v1, "accessibility_screen_readers_category"

    const v2, 0x7f030050

    const-string v3, "SCREEN_READERS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->SCREEN_READERS:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    .line 75
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    const-string v1, "accessibility_display_category"

    const v2, 0x7f03004d

    const-string v3, "DISPLAY"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->DISPLAY:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    .line 77
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    const-string v1, "accessibility_interaction_controls_category"

    const v2, 0x7f03004f

    const-string v3, "INTERACTION_CONTROLS"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->INTERACTION_CONTROLS:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    .line 79
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    const-string v1, "accessibility_audio_and_onscreen_text_category"

    const v2, 0x7f03004c

    const-string v3, "AUDIO_AND_ONSCREEN_TEXT"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->AUDIO_AND_ONSCREEN_TEXT:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    .line 81
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    const-string v1, "accessibility_experimental_category"

    const v2, 0x7f03004e

    const-string v3, "EXPERIMENTAL"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->EXPERIMENTAL:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    .line 83
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    const-string v1, "accessibility_services_category"

    const v2, 0x7f03004b

    const-string v3, "SERVICES"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->SERVICES:Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    .line 72
    invoke-static {}, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->$values()[Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->$VALUES:[Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 89
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 90
    iput-object p3, p0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->key:Ljava/lang/String;

    .line 91
    iput p4, p0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->servicesArrayId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;
    .locals 1

    .line 72
    const-class v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    return-object p0
.end method

.method public static values()[Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;
    .locals 1

    .line 72
    sget-object v0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->$VALUES:[Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    invoke-virtual {v0}, [Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;

    return-object v0
.end method


# virtual methods
.method getKey()Ljava/lang/String;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->key:Ljava/lang/String;

    return-object p0
.end method

.method getServicesArrayId()I
    .locals 0

    .line 99
    iget p0, p0, Lcom/android/tv/settings/accessibility/AccessibilityFragment$AccessibilityCategory;->servicesArrayId:I

    return p0
.end method
