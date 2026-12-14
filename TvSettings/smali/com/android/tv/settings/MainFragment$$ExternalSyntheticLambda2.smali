.class public final synthetic Lcom/android/tv/settings/MainFragment$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/MainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/MainFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/MainFragment$$ExternalSyntheticLambda2;->f$0:Lcom/android/tv/settings/MainFragment;

    return-void
.end method


# virtual methods
.method public final onConnectivityChange()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment$$ExternalSyntheticLambda2;->f$0:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->updateConnectivity()V

    return-void
.end method
