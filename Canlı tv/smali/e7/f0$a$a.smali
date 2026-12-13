.class final Le7/f0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/f0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Le7/f0$a;


# direct methods
.method constructor <init>(Le7/f0$a;)V
    .locals 0

    iput-object p1, p0, Le7/f0$a$a;->b:Le7/f0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Le7/f0$a$a;->b:Le7/f0$a;

    iget-object v0, v0, Le7/f0$a;->b:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Le7/f0$a$a;->b:Le7/f0$a;

    iget-object v0, v0, Le7/f0$a;->e:Lio/reactivex/t$c;

    invoke-interface {v0}, Lu6/b;->dispose()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Le7/f0$a$a;->b:Le7/f0$a;

    iget-object v1, v1, Le7/f0$a;->e:Lio/reactivex/t$c;

    invoke-interface {v1}, Lu6/b;->dispose()V

    throw v0
.end method
