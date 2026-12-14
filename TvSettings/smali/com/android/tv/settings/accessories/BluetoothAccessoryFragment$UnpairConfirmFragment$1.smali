.class Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment$1;
.super Ljava/lang/Object;
.source "BluetoothAccessoryFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;)V
    .locals 0

    .line 404
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result v0

    if-nez v0, :cond_0

    .line 408
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$UnpairConfirmFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
