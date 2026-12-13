.class public Ln/c;
.super Ljava/lang/Object;
.source "NotifyRequest.java"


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
    value = Ln/c;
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
.method public a(Lk/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk/b<",
            "TT;>;)V"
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
    invoke-virtual {v0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->L(Lk/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
