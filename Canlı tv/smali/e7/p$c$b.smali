.class final Le7/p$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/p$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field final synthetic c:Le7/p$c;


# direct methods
.method constructor <init>(Le7/p$c;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iput-object p1, p0, Le7/p$c$b;->c:Le7/p$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le7/p$c$b;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Le7/p$c$b;->c:Le7/p$c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le7/p$c$b;->c:Le7/p$c;

    iget-object v1, v1, Le7/p$c;->m:Ljava/util/List;

    iget-object v2, p0, Le7/p$c$b;->b:Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Le7/p$c$b;->c:Le7/p$c;

    iget-object v1, p0, Le7/p$c$b;->b:Ljava/util/Collection;

    const/4 v2, 0x0

    iget-object v3, v0, Le7/p$c;->l:Lio/reactivex/t$c;

    invoke-static {v0, v1, v2, v3}, Le7/p$c;->l(Le7/p$c;Ljava/lang/Object;ZLu6/b;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
