.class public Ln/d;
.super Ljava/lang/Object;
.source "ReadRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lj/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ln/b;
    value = Ln/d;
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lj/a;Landroid/bluetooth/BluetoothGattCharacteristic;Lk/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "Lk/c<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/com/heaton/blelibrary/ble/a;->k()Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcn/com/heaton/blelibrary/ble/a;->k()Lcn/com/heaton/blelibrary/ble/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lj/a;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->H(Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;Lk/c;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method
