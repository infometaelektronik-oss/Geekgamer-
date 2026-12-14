.class synthetic Lcom/android/tv/settings/device/storage/AllAppsSession$3;
.super Ljava/lang/Object;
.source "AllAppsSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/AllAppsSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$android$tv$settings$device$storage$AllAppsSession$AppFilterType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 146
    invoke-static {}, Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;->values()[Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/android/tv/settings/device/storage/AllAppsSession$3;->$SwitchMap$com$android$tv$settings$device$storage$AllAppsSession$AppFilterType:[I

    :try_start_0
    sget-object v1, Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;->ALL_APPS:Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/android/tv/settings/device/storage/AllAppsSession$3;->$SwitchMap$com$android$tv$settings$device$storage$AllAppsSession$AppFilterType:[I

    sget-object v1, Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;->ALL_APPS_EXCEPT_PREINSTALLED:Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
