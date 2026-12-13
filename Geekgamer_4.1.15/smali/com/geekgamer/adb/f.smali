.class public Lcom/geekgamer/adb/f;
.super Ljava/lang/Object;
.source "Mdns.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geekgamer/adb/f$b;,
        Lcom/geekgamer/adb/f$c;,
        Lcom/geekgamer/adb/f$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/net/nsd/NsdManager;

.field private final b:Lcom/geekgamer/adb/f$a;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/geekgamer/adb/f$b;

.field private volatile e:Z

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/net/nsd/NsdServiceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/geekgamer/adb/f$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/geekgamer/adb/f;->f:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/geekgamer/adb/f;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/geekgamer/adb/f;->d:Lcom/geekgamer/adb/f$b;

    .line 14
    .line 15
    const-class p2, Landroid/net/nsd/NsdManager;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/net/nsd/NsdManager;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/geekgamer/adb/f;->a:Landroid/net/nsd/NsdManager;

    .line 24
    .line 25
    new-instance p1, Lcom/geekgamer/adb/f$a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/geekgamer/adb/f$a;-><init>(Lcom/geekgamer/adb/f;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/geekgamer/adb/f;->b:Lcom/geekgamer/adb/f$a;

    .line 31
    .line 32
    return-void
.end method

.method private b(Ljava/net/InetAddress;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/net/NetworkInterface;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_2
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/net/InetAddress;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :catch_0
    :cond_3
    return v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/geekgamer/adb/f;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/geekgamer/adb/f;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/geekgamer/adb/f;->a:Landroid/net/nsd/NsdManager;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/geekgamer/adb/f;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/geekgamer/adb/f;->b:Lcom/geekgamer/adb/f$a;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0, v3}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method protected c(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/geekgamer/adb/f;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/geekgamer/adb/f;->a:Landroid/net/nsd/NsdManager;

    .line 10
    .line 11
    new-instance v1, Lcom/geekgamer/adb/f$c;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/geekgamer/adb/f$c;-><init>(Lcom/geekgamer/adb/f;Landroid/net/nsd/NsdServiceInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected d(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdServiceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/geekgamer/adb/f;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/net/nsd/NsdServiceInfo;->getHost()Ljava/net/InetAddress;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/geekgamer/adb/f;->b(Ljava/net/InetAddress;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/geekgamer/adb/f;->d:Lcom/geekgamer/adb/f$b;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Lcom/geekgamer/adb/a;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/geekgamer/adb/f;->d:Lcom/geekgamer/adb/f$b;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/geekgamer/adb/f;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-interface {p1, v0, p2}, Lcom/geekgamer/adb/f$b;->a(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/geekgamer/adb/f;->d:Lcom/geekgamer/adb/f$b;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/geekgamer/adb/f;->c:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    invoke-interface {p1, p2, v0}, Lcom/geekgamer/adb/f$b;->a(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method protected declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/geekgamer/adb/f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/geekgamer/adb/f;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/geekgamer/adb/f;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/geekgamer/adb/f;->a:Landroid/net/nsd/NsdManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/geekgamer/adb/f;->b:Lcom/geekgamer/adb/f$a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method
