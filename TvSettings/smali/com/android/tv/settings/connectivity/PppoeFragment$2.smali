.class Lcom/android/tv/settings/connectivity/PppoeFragment$2;
.super Ljava/lang/Object;
.source "PppoeFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/PppoeFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/PppoeFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/PppoeFragment;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment$2;->this$0:Lcom/android/tv/settings/connectivity/PppoeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment$2;->this$0:Lcom/android/tv/settings/connectivity/PppoeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/PppoeFragment;->-$$Nest$fgetmPppoeManager(Lcom/android/tv/settings/connectivity/PppoeFragment;)Landroid/net/PppoeManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeinterface:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/PppoeManager;->getPppoeState(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 180
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment$2;->this$0:Lcom/android/tv/settings/connectivity/PppoeFragment;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/PppoeFragment;->-$$Nest$fgetmPppoeManager(Lcom/android/tv/settings/connectivity/PppoeFragment;)Landroid/net/PppoeManager;

    move-result-object p0

    sget-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeinterface:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/net/PppoeManager;->disconnectPppoe(Ljava/lang/String;)Z

    goto :goto_0

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment$2;->this$0:Lcom/android/tv/settings/connectivity/PppoeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/PppoeFragment;->-$$Nest$fgetmPppoeManager(Lcom/android/tv/settings/connectivity/PppoeFragment;)Landroid/net/PppoeManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->preinterface:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/PppoeManager;->getPppoeState(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 184
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment$2;->this$0:Lcom/android/tv/settings/connectivity/PppoeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/PppoeFragment;->-$$Nest$fgetmPppoeManager(Lcom/android/tv/settings/connectivity/PppoeFragment;)Landroid/net/PppoeManager;

    move-result-object v0

    sget-object v1, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->preinterface:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/PppoeManager;->disconnectPppoe(Ljava/lang/String;)Z

    .line 186
    :cond_1
    sget-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeinterface:Ljava/lang/String;

    sput-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->preinterface:Ljava/lang/String;

    .line 187
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment$2;->this$0:Lcom/android/tv/settings/connectivity/PppoeFragment;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/PppoeFragment;->-$$Nest$fgetmPppoeManager(Lcom/android/tv/settings/connectivity/PppoeFragment;)Landroid/net/PppoeManager;

    move-result-object p0

    sget-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeinterface:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/net/PppoeManager;->connectPppoe(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method
