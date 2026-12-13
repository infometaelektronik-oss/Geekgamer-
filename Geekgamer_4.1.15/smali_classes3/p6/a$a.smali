.class Lp6/a$a;
.super Ljava/lang/Object;
.source "OpenDeviceId.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/a;->a(Landroid/content/Context;Lp6/a$b;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp6/a;


# direct methods
.method constructor <init>(Lp6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6/a$a;->a:Lp6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lp6/a$a;->a:Lp6/a;

    .line 3
    .line 4
    invoke-static {p2}, Lo6/a$a;->a(Landroid/os/IBinder;)Lo6/a;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1, p2}, Lp6/a;->c(Lp6/a;Lo6/a;)Lo6/a;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lp6/a$a;->a:Lp6/a;

    .line 12
    .line 13
    invoke-static {p1}, Lp6/a;->d(Lp6/a;)Lp6/a$b;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lp6/a$a;->a:Lp6/a;

    .line 17
    .line 18
    const-string p2, "Service onServiceConnected"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lp6/a;->f(Lp6/a;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp6/a$a;->a:Lp6/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lp6/a;->c(Lp6/a;Lo6/a;)Lo6/a;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lp6/a$a;->a:Lp6/a;

    .line 8
    .line 9
    const-string v0, "Service onServiceDisconnected"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lp6/a;->f(Lp6/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
