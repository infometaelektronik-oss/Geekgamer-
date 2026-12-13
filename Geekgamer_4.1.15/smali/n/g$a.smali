.class Ln/g$a;
.super Ljava/util/TimerTask;
.source "ScanRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/g;->i(Lk/e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln/g;


# direct methods
.method constructor <init>(Ln/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/g$a;->a:Ln/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/g$a;->a:Ln/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ln/g;->b(Ln/g;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ln/g$a;->a:Ln/g;

    .line 8
    .line 9
    invoke-static {v0}, Ln/g;->d(Ln/g;)Landroid/bluetooth/BluetoothAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ln/g$a;->a:Ln/g;

    .line 14
    .line 15
    invoke-static {v1}, Ln/g;->c(Ln/g;)Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ln/g$a;->a:Ln/g;

    .line 23
    .line 24
    invoke-static {v0}, Ln/g;->e(Ln/g;)Lk/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lk/e;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
