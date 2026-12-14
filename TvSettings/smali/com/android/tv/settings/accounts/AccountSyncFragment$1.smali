.class Lcom/android/tv/settings/accounts/AccountSyncFragment$1;
.super Ljava/lang/Object;
.source "AccountSyncFragment.java"

# interfaces
.implements Landroid/content/SyncStatusObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accounts/AccountSyncFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accounts/AccountSyncFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accounts/AccountSyncFragment;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment$1;->this$0:Lcom/android/tv/settings/accounts/AccountSyncFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatusChanged(I)V
    .locals 1

    .line 79
    iget-object p1, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment$1;->this$0:Lcom/android/tv/settings/accounts/AccountSyncFragment;

    invoke-static {p1}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/accounts/AccountSyncFragment;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/accounts/AccountSyncFragment$1$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment$1$1;-><init>(Lcom/android/tv/settings/accounts/AccountSyncFragment$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
