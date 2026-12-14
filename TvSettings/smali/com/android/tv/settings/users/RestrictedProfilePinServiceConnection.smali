.class Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;
.super Ljava/lang/Object;
.source "RestrictedProfilePinServiceConnection.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final CONNECTION_TIMEOUT_MILLIS:J

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/android/tv/settings/users/IRestrictedProfilePinService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 32
    const-class v0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->TAG:Ljava/lang/String;

    .line 33
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->CONNECTION_TIMEOUT_MILLIS:J

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    iput-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mContext:Landroid/content/Context;

    return-void
.end method

.method private waitForService()Z
    .locals 4

    .line 96
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :try_start_1
    iget-object v1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 98
    sget-object v1, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->TAG:Ljava/lang/String;

    const-string v2, "No connection to pin service. Waiting for connection..."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iget-object v1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    sget-wide v2, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->CONNECTION_TIMEOUT_MILLIS:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 101
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 106
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method bindPinService()V
    .locals 4

    .line 84
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 85
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mContext:Landroid/content/Context;

    const-class v2, Lcom/android/tv/settings/users/RestrictedProfilePinService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    iget-object v1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    sget-object v3, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    invoke-virtual {v1, v0, p0, v2, v3}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    :cond_0
    return-void
.end method

.method getPinService()Lcom/android/tv/settings/users/IRestrictedProfilePinService;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 75
    :try_start_0
    invoke-direct {p0}, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->waitForService()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 79
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/users/IRestrictedProfilePinService;

    monitor-exit v0

    return-object p0

    .line 76
    :cond_0
    new-instance p0, Landroid/os/RemoteException;

    const-string v1, "Connecting to RestrictedProfilePinService failed."

    invoke-direct {p0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    sget-object p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->TAG:Ljava/lang/String;

    const-string p1, "Connection to RestrictedProfilePinService died"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 64
    sget-object p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->TAG:Ljava/lang/String;

    const-string p1, "Could not bind to RestrictedProfilePinService"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 46
    iget-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter p1

    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2}, Lcom/android/tv/settings/users/IRestrictedProfilePinService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/tv/settings/users/IRestrictedProfilePinService;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 49
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    sget-object p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->TAG:Ljava/lang/String;

    const-string p1, "RestrictedProfilePinService connected"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 55
    iget-object p1, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter p1

    .line 56
    :try_start_0
    iget-object p0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mPinServiceRef:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 57
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    sget-object p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->TAG:Ljava/lang/String;

    const-string p1, "RestrictedProfilePinService disconnected"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method unbindPinService()V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/android/tv/settings/users/RestrictedProfilePinServiceConnection;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method
