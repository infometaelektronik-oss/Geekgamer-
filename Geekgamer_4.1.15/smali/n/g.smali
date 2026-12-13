.class public Ln/g;
.super Ljava/lang/Object;
.source "ScanRequest.java"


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
    value = Ln/g;
.end annotation


# instance fields
.field private a:Z

.field private b:Landroid/bluetooth/BluetoothAdapter;

.field private c:Lk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private e:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln/g;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ln/g$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ln/g$b;-><init>(Ln/g;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln/g;->e:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 17
    .line 18
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ln/g;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic a(Ln/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln/g;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Ln/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln/g;->a:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Ln/g;)Landroid/bluetooth/BluetoothAdapter$LeScanCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Ln/g;->e:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Ln/g;)Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Ln/g;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Ln/g;)Lk/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ln/g;->c:Lk/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ln/g;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln/g;->h(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic g(Ln/g;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ln/g;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln/g;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj/a;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method


# virtual methods
.method public i(Lk/e;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk/e<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln/g;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln/g;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 7
    .line 8
    iget-object v1, p0, Ln/g;->e:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ln/g;->c:Lk/e;

    .line 14
    .line 15
    new-instance p1, Ljava/util/Timer;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ln/g$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln/g$a;-><init>(Ln/g;)V

    .line 23
    .line 24
    .line 25
    int-to-long v1, p2

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Ln/g;->a:Z

    .line 31
    .line 32
    iget-object p1, p0, Ln/g;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 33
    .line 34
    iget-object p2, p0, Ln/g;->e:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ln/g;->c:Lk/e;

    .line 40
    .line 41
    invoke-virtual {p1}, Lk/e;->b()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln/g;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ln/g;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Ln/g;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 9
    .line 10
    iget-object v1, p0, Ln/g;->e:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ln/g;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
