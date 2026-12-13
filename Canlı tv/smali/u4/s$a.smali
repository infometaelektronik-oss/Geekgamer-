.class Lu4/s$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4/s;-><init>(Ljava/io/File;Lu4/f;Lu4/n;Lu4/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/os/ConditionVariable;

.field final synthetic c:Lu4/s;


# direct methods
.method constructor <init>(Lu4/s;Ljava/lang/String;Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lu4/s$a;->c:Lu4/s;

    iput-object p3, p0, Lu4/s$a;->b:Landroid/os/ConditionVariable;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lu4/s$a;->c:Lu4/s;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/s$a;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, Lu4/s$a;->c:Lu4/s;

    invoke-static {v1}, Lu4/s;->l(Lu4/s;)V

    iget-object v1, p0, Lu4/s$a;->c:Lu4/s;

    invoke-static {v1}, Lu4/s;->m(Lu4/s;)Lu4/f;

    move-result-object v1

    invoke-interface {v1}, Lu4/f;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
