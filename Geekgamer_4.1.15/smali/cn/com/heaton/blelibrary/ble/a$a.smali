.class Lcn/com/heaton/blelibrary/ble/a$a;
.super Ljava/lang/Object;
.source "Ble.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/com/heaton/blelibrary/ble/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/com/heaton/blelibrary/ble/a;


# direct methods
.method constructor <init>(Lcn/com/heaton/blelibrary/ble/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/com/heaton/blelibrary/ble/a$a;->a:Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string p1, "Ble"

    .line 2
    .line 3
    const-string v0, "onServiceConnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/a$a;->a:Lcn/com/heaton/blelibrary/ble/a;

    .line 9
    .line 10
    check-cast p2, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$c;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService$c;->a()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lcn/com/heaton/blelibrary/ble/a;->b(Lcn/com/heaton/blelibrary/ble/a;Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/a$a;->a:Lcn/com/heaton/blelibrary/ble/a;

    .line 20
    .line 21
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/a;->c(Lcn/com/heaton/blelibrary/ble/a;)Lk/b;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lcn/com/heaton/blelibrary/ble/a;->d(Lcn/com/heaton/blelibrary/ble/a;Lk/b;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/a$a;->a:Lcn/com/heaton/blelibrary/ble/a;

    .line 29
    .line 30
    invoke-static {p1}, Lcn/com/heaton/blelibrary/ble/a;->a(Lcn/com/heaton/blelibrary/ble/a;)Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcn/com/heaton/blelibrary/ble/a$a;->a:Lcn/com/heaton/blelibrary/ble/a;

    .line 35
    .line 36
    invoke-static {p2}, Lcn/com/heaton/blelibrary/ble/a;->e(Lcn/com/heaton/blelibrary/ble/a;)Lcn/com/heaton/blelibrary/ble/a$b;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a$a;->a:Lcn/com/heaton/blelibrary/ble/a;

    .line 41
    .line 42
    invoke-static {v0}, Lcn/com/heaton/blelibrary/ble/a;->f(Lcn/com/heaton/blelibrary/ble/a;)Lk/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, p2, v0}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->J(Lcn/com/heaton/blelibrary/ble/a$b;Lk/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "Ble"

    .line 2
    .line 3
    const-string v0, "onServiceDisconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcn/com/heaton/blelibrary/ble/a$a;->a:Lcn/com/heaton/blelibrary/ble/a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcn/com/heaton/blelibrary/ble/a;->b(Lcn/com/heaton/blelibrary/ble/a;Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 12
    .line 13
    .line 14
    return-void
.end method
