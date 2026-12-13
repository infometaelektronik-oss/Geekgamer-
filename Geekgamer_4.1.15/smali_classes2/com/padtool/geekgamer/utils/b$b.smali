.class Lcom/padtool/geekgamer/utils/b$b;
.super Landroid/content/BroadcastReceiver;
.source "AccessoryEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/utils/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/utils/b;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/utils/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/b$b;->a:Lcom/padtool/geekgamer/utils/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-class p1, Lcom/padtool/geekgamer/utils/b;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/padtool/geekgamer/utils/b$b;->a:Lcom/padtool/geekgamer/utils/b;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/padtool/geekgamer/utils/b;->b(Lcom/padtool/geekgamer/utils/b;)Landroid/hardware/usb/UsbManager;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$b;->a:Lcom/padtool/geekgamer/utils/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->a(Lcom/padtool/geekgamer/utils/b;)Landroid/hardware/usb/UsbAccessory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/padtool/geekgamer/utils/b;->f()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/padtool/geekgamer/utils/b$b;->a:Lcom/padtool/geekgamer/utils/b;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/padtool/geekgamer/utils/b;->h(Lcom/padtool/geekgamer/utils/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Ljava/lang/Thread;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/b$b;->a:Lcom/padtool/geekgamer/utils/b;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/padtool/geekgamer/utils/b;->i(Lcom/padtool/geekgamer/utils/b;)Ljava/lang/Runnable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/padtool/geekgamer/utils/b;->g(Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/padtool/geekgamer/utils/b;->f()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-class p2, Lcom/padtool/geekgamer/utils/b;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 62
    .line 63
    .line 64
    monitor-exit p1

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p2

    .line 67
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p2
.end method
