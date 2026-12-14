.class Lcom/android/tv/settings/connectivity/HotspotFragment$1;
.super Landroid/net/ConnectivityManager$OnStartTetheringCallback;
.source "HotspotFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/HotspotFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/HotspotFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/HotspotFragment;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment$1;->this$0:Lcom/android/tv/settings/connectivity/HotspotFragment;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$OnStartTetheringCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onTetheringFailed()V
    .locals 0

    .line 87
    invoke-super {p0}, Landroid/net/ConnectivityManager$OnStartTetheringCallback;->onTetheringFailed()V

    return-void
.end method
