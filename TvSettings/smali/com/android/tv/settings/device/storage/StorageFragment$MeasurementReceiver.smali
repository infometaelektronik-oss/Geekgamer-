.class Lcom/android/tv/settings/device/storage/StorageFragment$MeasurementReceiver;
.super Ljava/lang/Object;
.source "StorageFragment.java"

# interfaces
.implements Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/StorageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MeasurementReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/StorageFragment;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/device/storage/StorageFragment;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageFragment$MeasurementReceiver;->this$0:Lcom/android/tv/settings/device/storage/StorageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/device/storage/StorageFragment;Lcom/android/tv/settings/device/storage/StorageFragment$MeasurementReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/StorageFragment$MeasurementReceiver;-><init>(Lcom/android/tv/settings/device/storage/StorageFragment;)V

    return-void
.end method


# virtual methods
.method public onDetailsChanged(Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;)V
    .locals 0

    .line 271
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/StorageFragment$MeasurementReceiver;->this$0:Lcom/android/tv/settings/device/storage/StorageFragment;

    invoke-static {p0, p1}, Lcom/android/tv/settings/device/storage/StorageFragment;->-$$Nest$mupdateDetails(Lcom/android/tv/settings/device/storage/StorageFragment;Lcom/android/settingslib/deviceinfo/StorageMeasurement$MeasurementDetails;)V

    return-void
.end method
