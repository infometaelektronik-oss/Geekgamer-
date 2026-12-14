.class Lcom/android/tv/settings/connectivity/NetworkFragment$1;
.super Ljava/lang/Object;
.source "NetworkFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/NetworkFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/NetworkFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/NetworkFragment;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment$1;->this$0:Lcom/android/tv/settings/connectivity/NetworkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 138
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment$1;->this$0:Lcom/android/tv/settings/connectivity/NetworkFragment;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/tv/settings/connectivity/NetworkFragment;->-$$Nest$fputmNoWifiUpdateBeforeMillis(Lcom/android/tv/settings/connectivity/NetworkFragment;J)V

    .line 139
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment$1;->this$0:Lcom/android/tv/settings/connectivity/NetworkFragment;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->-$$Nest$mupdateWifiList(Lcom/android/tv/settings/connectivity/NetworkFragment;)V

    return-void
.end method
