.class Lcom/android/tv/settings/accounts/AccountSyncFragment$1$1;
.super Ljava/lang/Object;
.source "AccountSyncFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/accounts/AccountSyncFragment$1;->onStatusChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/tv/settings/accounts/AccountSyncFragment$1;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accounts/AccountSyncFragment$1;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment$1$1;->this$1:Lcom/android/tv/settings/accounts/AccountSyncFragment$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment$1$1;->this$1:Lcom/android/tv/settings/accounts/AccountSyncFragment$1;

    iget-object v0, v0, Lcom/android/tv/settings/accounts/AccountSyncFragment$1;->this$0:Lcom/android/tv/settings/accounts/AccountSyncFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    iget-object p0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment$1$1;->this$1:Lcom/android/tv/settings/accounts/AccountSyncFragment$1;

    iget-object p0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment$1;->this$0:Lcom/android/tv/settings/accounts/AccountSyncFragment;

    invoke-static {p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->-$$Nest$monSyncStateUpdated(Lcom/android/tv/settings/accounts/AccountSyncFragment;)V

    :cond_0
    return-void
.end method
