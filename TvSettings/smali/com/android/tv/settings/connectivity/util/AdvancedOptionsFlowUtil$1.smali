.class Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil$1;
.super Ljava/lang/Object;
.source "AdvancedOptionsFlowUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->processPppoeSetup(Landroidx/fragment/app/FragmentActivity;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 213
    invoke-static {}, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->-$$Nest$sfgetmPppoeManager()Landroid/net/PppoeManager;

    move-result-object p0

    sget-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->preinterface:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/net/PppoeManager;->getPppoeState(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "AdvancedOptionsFlowUtil"

    const-string v0, "Saved,disconnectPppoe"

    .line 215
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    invoke-static {}, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->-$$Nest$sfgetmPppoeManager()Landroid/net/PppoeManager;

    move-result-object p0

    sget-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->preinterface:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/net/PppoeManager;->disconnectPppoe(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
