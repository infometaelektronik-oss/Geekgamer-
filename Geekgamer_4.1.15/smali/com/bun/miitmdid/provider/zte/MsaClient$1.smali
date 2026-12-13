.class public Lcom/bun/miitmdid/provider/zte/MsaClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bun/miitmdid/provider/zte/MsaClient;-><init>(Landroid/content/Context;Lcom/bun/miitmdid/provider/zte/MsaServiceConnection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bun/miitmdid/provider/zte/MsaClient;

.field public final synthetic val$listener:Lcom/bun/miitmdid/provider/zte/MsaServiceConnection;


# direct methods
.method public constructor <init>(Lcom/bun/miitmdid/provider/zte/MsaClient;Lcom/bun/miitmdid/provider/zte/MsaServiceConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bun/miitmdid/provider/zte/MsaClient$1;->this$0:Lcom/bun/miitmdid/provider/zte/MsaClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bun/miitmdid/provider/zte/MsaClient$1;->val$listener:Lcom/bun/miitmdid/provider/zte/MsaServiceConnection;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/bun/miitmdid/provider/zte/MsaClient$1;->this$0:Lcom/bun/miitmdid/provider/zte/MsaClient;

    .line 3
    .line 4
    invoke-static {p2}, Lcom/bun/lib/MsaIdInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bun/lib/MsaIdInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1, p2}, Lcom/bun/miitmdid/provider/zte/MsaClient;->access$002(Lcom/bun/miitmdid/provider/zte/MsaClient;Lcom/bun/lib/MsaIdInterface;)Lcom/bun/lib/MsaIdInterface;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/bun/miitmdid/provider/zte/MsaAsyncTask;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/bun/miitmdid/provider/zte/MsaClient$1;->this$0:Lcom/bun/miitmdid/provider/zte/MsaClient;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/bun/miitmdid/provider/zte/MsaClient;->access$000(Lcom/bun/miitmdid/provider/zte/MsaClient;)Lcom/bun/lib/MsaIdInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lcom/bun/miitmdid/provider/zte/MsaClient$1;->val$listener:Lcom/bun/miitmdid/provider/zte/MsaServiceConnection;

    .line 20
    .line 21
    invoke-direct {p1, p2, v0}, Lcom/bun/miitmdid/provider/zte/MsaAsyncTask;-><init>(Lcom/bun/lib/MsaIdInterface;Lcom/bun/miitmdid/provider/zte/MsaServiceConnection;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/Void;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/bun/miitmdid/provider/zte/MsaClient;->access$100()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bun/miitmdid/provider/zte/MsaClient$1;->this$0:Lcom/bun/miitmdid/provider/zte/MsaClient;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/bun/miitmdid/provider/zte/MsaClient;->access$002(Lcom/bun/miitmdid/provider/zte/MsaClient;Lcom/bun/lib/MsaIdInterface;)Lcom/bun/lib/MsaIdInterface;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/bun/miitmdid/provider/zte/MsaClient;->access$100()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bun/miitmdid/provider/zte/MsaClient$1;->this$0:Lcom/bun/miitmdid/provider/zte/MsaClient;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/bun/miitmdid/provider/zte/MsaClient;->access$002(Lcom/bun/miitmdid/provider/zte/MsaClient;Lcom/bun/lib/MsaIdInterface;)Lcom/bun/lib/MsaIdInterface;

    .line 13
    .line 14
    .line 15
    return-void
.end method
