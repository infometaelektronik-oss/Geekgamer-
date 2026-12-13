.class Lv6/a$a;
.super Ljava/lang/Thread;
.source "SingleThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv6/a;


# direct methods
.method constructor <init>(Lv6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv6/a$a;->a:Lv6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lv6/a$a;->a:Lv6/a;

    .line 2
    .line 3
    invoke-static {v0}, Lv6/a;->a(Lv6/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lv6/a$a;->a:Lv6/a;

    .line 11
    .line 12
    invoke-static {v0}, Lv6/a;->b(Lv6/a;)Ljava/util/Vector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lv6/a$a;->a:Lv6/a;

    .line 23
    .line 24
    invoke-static {v0}, Lv6/a;->c(Lv6/a;)Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lv6/a$a;->a:Lv6/a;

    .line 30
    .line 31
    invoke-static {v1}, Lv6/a;->b(Lv6/a;)Ljava/util/Vector;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v1

    .line 46
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    monitor-exit v0

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v1

    .line 54
    :cond_2
    :goto_2
    iget-object v0, p0, Lv6/a$a;->a:Lv6/a;

    .line 55
    .line 56
    invoke-static {v0}, Lv6/a;->b(Lv6/a;)Ljava/util/Vector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Runnable;

    .line 66
    .line 67
    iget-object v1, p0, Lv6/a$a;->a:Lv6/a;

    .line 68
    .line 69
    invoke-static {v1}, Lv6/a;->b(Lv6/a;)Ljava/util/Vector;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    goto :goto_0
.end method
