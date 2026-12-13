.class Lcom/padtool/geekgamer/service/BlueToothManagerService$j;
.super Lk/e;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk/e<",
        "Lj/a;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$j;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lk/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$j;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I[B)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    check-cast p1, Lj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/padtool/geekgamer/service/BlueToothManagerService$j;->d(Lj/a;I[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lj/a;I[B)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string p2, ""

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v2, p3

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    aget-byte v2, p3, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    add-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    aget-byte v3, p3, v3

    .line 16
    .line 17
    add-int/lit8 v4, v2, -0x1

    .line 18
    .line 19
    new-array v5, v4, [B

    .line 20
    .line 21
    add-int/lit8 v6, v1, 0x2

    .line 22
    .line 23
    invoke-static {p3, v6, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    if-le v4, v6, :cond_1

    .line 28
    .line 29
    const/4 v7, -0x1

    .line 30
    if-ne v3, v7, :cond_1

    .line 31
    .line 32
    new-instance p2, Ljava/lang/String;

    .line 33
    .line 34
    add-int/lit8 v4, v4, -0x2

    .line 35
    .line 36
    invoke-direct {p2, v5, v6, v4}, Ljava/lang/String;-><init>([BII)V

    .line 37
    .line 38
    .line 39
    const-string v3, "ZN"

    .line 40
    .line 41
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    const-string v3, "ZJ"

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/2addr v1, v2

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    iget-object p3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$j;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$j;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->J(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcn/com/heaton/blelibrary/ble/a;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcn/com/heaton/blelibrary/ble/a;->s()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lj/a;->c()Landroid/bluetooth/BluetoothDevice;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method
