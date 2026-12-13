.class public Lcn/com/heaton/blelibrary/ble/a;
.super Ljava/lang/Object;
.source "Ble.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/com/heaton/blelibrary/ble/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lj/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static volatile i:Lcn/com/heaton/blelibrary/ble/a;


# instance fields
.field private a:Lcn/com/heaton/blelibrary/ble/a$b;

.field private b:Lm/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private c:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

.field private d:Landroid/bluetooth/BluetoothAdapter;

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private f:Lk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private g:Lk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final h:Landroid/content/ServiceConnection;


# direct methods
.method private constructor <init>()V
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
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcn/com/heaton/blelibrary/ble/a$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcn/com/heaton/blelibrary/ble/a$a;-><init>(Lcn/com/heaton/blelibrary/ble/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->h:Landroid/content/ServiceConnection;

    .line 17
    .line 18
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->d:Landroid/bluetooth/BluetoothAdapter;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic a(Lcn/com/heaton/blelibrary/ble/a;)Lcn/com/heaton/blelibrary/ble/BluetoothLeService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/a;->c:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcn/com/heaton/blelibrary/ble/a;Lcn/com/heaton/blelibrary/ble/BluetoothLeService;)Lcn/com/heaton/blelibrary/ble/BluetoothLeService;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/com/heaton/blelibrary/ble/a;->c:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcn/com/heaton/blelibrary/ble/a;)Lk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/a;->g:Lk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcn/com/heaton/blelibrary/ble/a;Lk/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/com/heaton/blelibrary/ble/a;->p(Lk/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcn/com/heaton/blelibrary/ble/a;)Lcn/com/heaton/blelibrary/ble/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/a;->a:Lcn/com/heaton/blelibrary/ble/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcn/com/heaton/blelibrary/ble/a;)Lk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/com/heaton/blelibrary/ble/a;->f:Lk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static k()Lcn/com/heaton/blelibrary/ble/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lj/a;",
            ">()",
            "Lcn/com/heaton/blelibrary/ble/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcn/com/heaton/blelibrary/ble/a;->i:Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcn/com/heaton/blelibrary/ble/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/com/heaton/blelibrary/ble/a;->i:Lcn/com/heaton/blelibrary/ble/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/com/heaton/blelibrary/ble/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/com/heaton/blelibrary/ble/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/com/heaton/blelibrary/ble/a;->i:Lcn/com/heaton/blelibrary/ble/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcn/com/heaton/blelibrary/ble/a;->i:Lcn/com/heaton/blelibrary/ble/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private p(Lk/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->b:Lm/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm/b;->g(Lk/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private r(Landroid/content/Context;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcn/com/heaton/blelibrary/ble/a;->h:Landroid/content/ServiceConnection;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    const-string v0, "Ble"

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v1, "service bind success."

    .line 24
    .line 25
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, p0, Lcn/com/heaton/blelibrary/ble/a;->a:Lcn/com/heaton/blelibrary/ble/a$b;

    .line 30
    .line 31
    iget-boolean v1, v1, Lcn/com/heaton/blelibrary/ble/a$b;->j:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string v1, "service bind failed !!!"

    .line 37
    .line 38
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    new-instance v0, Ll/b;

    .line 42
    .line 43
    const-string v1, "Bluetooth service binding failed,Please check whether the service is registered in the manifest file!"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ll/b;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
    :try_end_0
    .catch Ll/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_1
    return p1
.end method


# virtual methods
.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->b:Lm/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lj/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->b:Lm/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm/b;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->c:Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Landroid/bluetooth/BluetoothAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->d:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Landroid/content/Context;Lcn/com/heaton/blelibrary/ble/a$b;Lk/a;Lk/b;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcn/com/heaton/blelibrary/ble/a$b;",
            "Lk/a<",
            "TT;>;",
            "Lk/b<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcn/com/heaton/blelibrary/ble/a$b;

    .line 4
    .line 5
    invoke-direct {p2}, Lcn/com/heaton/blelibrary/ble/a$b;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p2, p0, Lcn/com/heaton/blelibrary/ble/a;->a:Lcn/com/heaton/blelibrary/ble/a$b;

    .line 9
    .line 10
    iput-object p3, p0, Lcn/com/heaton/blelibrary/ble/a;->f:Lk/a;

    .line 11
    .line 12
    iput-object p4, p0, Lcn/com/heaton/blelibrary/ble/a;->g:Lk/b;

    .line 13
    .line 14
    invoke-static {}, Lm/c;->b()Lm/c;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p2}, Lm/a;->j(Lcn/com/heaton/blelibrary/ble/a$b;)Lm/a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p3, p2}, Lm/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lm/b;

    .line 27
    .line 28
    iput-object p2, p0, Lcn/com/heaton/blelibrary/ble/a;->b:Lm/b;

    .line 29
    .line 30
    sget-object p2, Lcn/com/heaton/blelibrary/ble/a;->i:Lcn/com/heaton/blelibrary/ble/a;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lcn/com/heaton/blelibrary/ble/a;->r(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string p3, "bind service result is"

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string p3, "Ble"

    .line 54
    .line 55
    invoke-static {p3, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return p1
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->d:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->b:Lm/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm/b;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o(Lj/a;Landroid/bluetooth/BluetoothGattCharacteristic;Lk/c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "Lk/c<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->b:Lm/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lm/b;->d(Ljava/lang/Object;Landroid/bluetooth/BluetoothGattCharacteristic;Lk/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public q(Lk/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk/e<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->b:Lm/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm/b;->e(Lk/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->b:Lm/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lm/b;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lj/a;[B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[B)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/com/heaton/blelibrary/ble/a;->b:Lm/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lm/b;->a(Ljava/lang/Object;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
