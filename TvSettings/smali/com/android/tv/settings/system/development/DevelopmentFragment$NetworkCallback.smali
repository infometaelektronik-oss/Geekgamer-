.class Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "DevelopmentFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/development/DevelopmentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetworkCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;


# direct methods
.method public static synthetic $r8$lambda$2CXqgAEfI0x2RTj1jeCT5bBnkbw(Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;->lambda$onLost$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$mc7KdTFCux5IoAYJgH3R2qR85Kc(Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;->lambda$onAvailable$0()V

    return-void
.end method

.method private constructor <init>(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V
    .locals 0

    .line 1914
    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;->this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/system/development/DevelopmentFragment;Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;-><init>(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V

    return-void
.end method

.method private synthetic lambda$onAvailable$0()V
    .locals 0

    .line 1918
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;->this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->-$$Nest$mupdateWirelessDebuggingPreference(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V

    return-void
.end method

.method private synthetic lambda$onLost$1()V
    .locals 0

    .line 1924
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;->this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->-$$Nest$mupdateWirelessDebuggingPreference(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1917
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 1918
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;->this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;

    invoke-static {p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/system/development/DevelopmentFragment;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1923
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 1924
    iget-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;->this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;

    invoke-static {p1}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/system/development/DevelopmentFragment;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/system/development/DevelopmentFragment$NetworkCallback;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
