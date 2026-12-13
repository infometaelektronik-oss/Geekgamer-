.class final Le7/o2$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lw6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/o2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lu6/b;",
        ">;",
        "Ljava/lang/Runnable;",
        "Lw6/f<",
        "Lu6/b;",
        ">;"
    }
.end annotation


# instance fields
.field final b:Le7/o2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/o2<",
            "*>;"
        }
    .end annotation
.end field

.field c:Lu6/b;

.field d:J

.field e:Z

.field f:Z


# direct methods
.method constructor <init>(Le7/o2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/o2<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Le7/o2$a;->b:Le7/o2;

    return-void
.end method


# virtual methods
.method public a(Lu6/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lx6/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    iget-object v0, p0, Le7/o2$a;->b:Le7/o2;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Le7/o2$a;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Le7/o2$a;->b:Le7/o2;

    iget-object v1, v1, Le7/o2;->b:Ll7/a;

    check-cast v1, Lx6/g;

    invoke-interface {v1, p1}, Lx6/g;->b(Lu6/b;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lu6/b;

    invoke-virtual {p0, p1}, Le7/o2$a;->a(Lu6/b;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Le7/o2$a;->b:Le7/o2;

    invoke-virtual {v0, p0}, Le7/o2;->g(Le7/o2$a;)V

    return-void
.end method
