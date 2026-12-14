.class Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DaydreamFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PackageReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver;->this$0:Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver;-><init>(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 268
    iget-object p0, p0, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment$PackageReceiver;->this$0:Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;->-$$Nest$mrefreshFromBackend(Lcom/android/tv/settings/device/display/daydream/DaydreamFragment;)V

    return-void
.end method
