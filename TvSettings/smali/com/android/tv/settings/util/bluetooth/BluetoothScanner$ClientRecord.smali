.class Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;
.super Ljava/lang/Object;
.source "BluetoothScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ClientRecord"
.end annotation


# instance fields
.field public final devices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;",
            ">;"
        }
    .end annotation
.end field

.field public final listener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

.field public final matchers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;",
            "Ljava/util/List<",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;",
            ">;)V"
        }
    .end annotation

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->listener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    .line 170
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->devices:Ljava/util/ArrayList;

    .line 171
    iput-object p2, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->matchers:Ljava/util/List;

    return-void
.end method
