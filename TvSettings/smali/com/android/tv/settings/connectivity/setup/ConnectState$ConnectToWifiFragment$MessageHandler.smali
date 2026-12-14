.class Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment$MessageHandler;
.super Landroid/os/Handler;
.source "ConnectState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MessageHandler"
.end annotation


# instance fields
.field private final mFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;)V
    .locals 1

    .line 323
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 324
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment$MessageHandler;->mFragmentRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 331
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment$MessageHandler;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;

    if-nez p0, :cond_0

    return-void

    .line 336
    :cond_0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->-$$Nest$misNetworkConnected(Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xe

    .line 338
    invoke-static {p0, p1}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->-$$Nest$mnotifyListener(Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;I)V

    goto :goto_0

    .line 342
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 343
    sget-object v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->TIMEOUT:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setConnectionFailedStatus(Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;)V

    const/16 p1, 0xf

    .line 345
    invoke-static {p0, p1}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->-$$Nest$mnotifyListener(Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;I)V

    :goto_0
    return-void
.end method
