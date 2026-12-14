.class Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;
.super Ljava/lang/Object;
.source "WifiTracker.java"

# interfaces
.implements Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/library/network/WifiTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "WifiListenerExecutor"
.end annotation


# instance fields
.field private final mDelegatee:Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;

.field final synthetic this$0:Lcom/android/tv/settings/library/network/WifiTracker;


# direct methods
.method public static synthetic $r8$lambda$Tw0R-IgdMYYWz-V-vDHcWhaEf_U(Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;->lambda$runAndLog$1(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fi39Zb_od1zeJFIcEgUjT8lsNCo(Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;->lambda$onWifiStateChanged$0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/android/tv/settings/library/network/WifiTracker;Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;)V
    .locals 0

    .line 1035
    iput-object p1, p0, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1036
    iput-object p2, p0, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;->mDelegatee:Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;

    return-void
.end method

.method private synthetic lambda$onWifiStateChanged$0(I)V
    .locals 0

    .line 1041
    iget-object p0, p0, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;->mDelegatee:Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;

    invoke-interface {p0, p1}, Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;->onWifiStateChanged(I)V

    return-void
.end method

.method private synthetic lambda$runAndLog$1(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1057
    iget-object p0, p0, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    invoke-static {p0}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$fgetmRegistered(Lcom/android/tv/settings/library/network/WifiTracker;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1058
    invoke-static {}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$smisVerboseLoggingEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "WifiTracker"

    .line 1059
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1061
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private runAndLog(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .line 1056
    new-instance v0, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/android/tv/settings/library/util/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onAccessPointsChanged()V
    .locals 2

    .line 1052
    iget-object v0, p0, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;->mDelegatee:Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;)V

    const-string v0, "Invoking onAccessPointsChanged callback"

    invoke-direct {p0, v1, v0}, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;->runAndLog(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectedChanged()V
    .locals 2

    .line 1047
    iget-object v0, p0, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;->mDelegatee:Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;)V

    const-string v0, "Invoking onConnectedChanged callback"

    invoke-direct {p0, v1, v0}, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;->runAndLog(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public onWifiStateChanged(I)V
    .locals 2

    .line 1041
    new-instance v0, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;I)V

    .line 1042
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invoking onWifiStateChanged callback with state %d"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1041
    invoke-direct {p0, v0, p1}, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor;->runAndLog(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
