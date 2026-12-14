.class Lcom/android/tv/settings/device/StorageSummaryFragment$1;
.super Ljava/lang/Object;
.source "StorageSummaryFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/StorageSummaryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/StorageSummaryFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/StorageSummaryFragment;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/android/tv/settings/device/StorageSummaryFragment$1;->this$0:Lcom/android/tv/settings/device/StorageSummaryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragment$1;->this$0:Lcom/android/tv/settings/device/StorageSummaryFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->-$$Nest$mrefresh(Lcom/android/tv/settings/device/StorageSummaryFragment;)V

    return-void
.end method
