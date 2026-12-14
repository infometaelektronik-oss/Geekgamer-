.class Lcom/android/tv/settings/connectivity/ConnectivityListener$2;
.super Landroid/telephony/PhoneStateListener;
.source "ConnectivityListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/ConnectivityListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/ConnectivityListener;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/ConnectivityListener;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener$2;->this$0:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener$2;->this$0:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-static {v0, p1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->-$$Nest$fputmCellSignalStrength(Lcom/android/tv/settings/connectivity/ConnectivityListener;Landroid/telephony/SignalStrength;)V

    .line 88
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener$2;->this$0:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->-$$Nest$fgetmListener(Lcom/android/tv/settings/connectivity/ConnectivityListener;)Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;->onConnectivityChange()V

    return-void
.end method
