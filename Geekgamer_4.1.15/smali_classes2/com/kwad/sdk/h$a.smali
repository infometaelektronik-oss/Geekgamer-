.class public final Lcom/kwad/sdk/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/sdk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static akE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static akF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const-string v0, "ksadsdk_pref"

    .line 2
    .line 3
    const-string v1, "ksadsdk_reward_reflow_config"

    .line 4
    .line 5
    const-string v2, "ksadsdk_rep"

    .line 6
    .line 7
    const-string v3, "ksadsdk_seq"

    .line 8
    .line 9
    const-string v4, "ksadsdk_mplogseq"

    .line 10
    .line 11
    const-string v5, "ksadsdk_splash_preload_id_list"

    .line 12
    .line 13
    const-string v6, "ksadsdk_notification_download_complete"

    .line 14
    .line 15
    const-string v7, "ksadsdk_download_package_md5"

    .line 16
    .line 17
    const-string v8, "ksadsdk_download_package_length"

    .line 18
    .line 19
    const-string v9, "ksadsdk_api_path"

    .line 20
    .line 21
    const-string v10, "ksadsdk_egid"

    .line 22
    .line 23
    const-string v11, "ksadsdk_config_request"

    .line 24
    .line 25
    const-string v12, "ksadsdk_gidExpireTimeMs"

    .line 26
    .line 27
    const-string v13, "ksadsdk_device_sig"

    .line 28
    .line 29
    const-string v14, "ksadsdk_model"

    .line 30
    .line 31
    const-string v15, "ksadsdk_wallpaper_path"

    .line 32
    .line 33
    const-string v16, "ksadsdk_JS_CONFIG"

    .line 34
    .line 35
    const-string v17, "ksadsdk_data_flow_auto_start"

    .line 36
    .line 37
    const-string v18, "ksadsdk_splash_daily_show_count"

    .line 38
    .line 39
    const-string v19, "ksadsdk_interstitial_daily_show_count"

    .line 40
    .line 41
    const-string v20, "ksadsdk_interstitial_aggregate_daily_show_count"

    .line 42
    .line 43
    const-string v21, "ksadsdk_local_ad_task_info"

    .line 44
    .line 45
    const-string v22, "ksadsdk_reward_full_ad_jump_direct"

    .line 46
    .line 47
    const-string v23, "ksadsdk_splash_local_rotate_active_count"

    .line 48
    .line 49
    const-string v24, "ksadsdk_reward_auto_call_app_card_show_count"

    .line 50
    .line 51
    const-string v25, "ksadsdk_local_ad_force_active"

    .line 52
    .line 53
    const-string v26, "ksadsdk_local_ad_force_active_data"

    .line 54
    .line 55
    const-string v27, "ksadsdk_so_load_times"

    .line 56
    .line 57
    const-string v28, "ksadsdk_solder"

    .line 58
    .line 59
    const-string v29, "ksadsdk_idc"

    .line 60
    .line 61
    const-string v30, "ksadsdk_fullscreen_local_ad_count"

    .line 62
    .line 63
    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/kwad/sdk/h$a;->akE:Ljava/util/List;

    .line 72
    .line 73
    const-string v1, "ksadsdk_pref"

    .line 74
    .line 75
    const-string v2, "ksadsdk_idc"

    .line 76
    .line 77
    const-string v3, "ksadsdk_config_request"

    .line 78
    .line 79
    const-string v4, "ksadsdk_model"

    .line 80
    .line 81
    const-string v5, "ksadsdk_egid"

    .line 82
    .line 83
    const-string v6, "ksadsdk_solder"

    .line 84
    .line 85
    const-string v7, "ksadsdk_gidExpireTimeMs"

    .line 86
    .line 87
    const-string v8, "ksadsdk_device_sig"

    .line 88
    .line 89
    const-string v9, "ksadsdk_splash_local_ad_force_active"

    .line 90
    .line 91
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/kwad/sdk/h$a;->akF:Ljava/util/List;

    .line 100
    .line 101
    return-void
.end method
