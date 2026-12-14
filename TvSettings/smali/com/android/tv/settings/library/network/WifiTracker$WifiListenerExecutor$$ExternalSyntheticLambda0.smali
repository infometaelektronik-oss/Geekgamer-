.class public final synthetic Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/library/network/WifiTracker$WifiListenerExecutor$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;

    invoke-interface {p0}, Lcom/android/tv/settings/library/network/WifiTracker$WifiListener;->onAccessPointsChanged()V

    return-void
.end method
