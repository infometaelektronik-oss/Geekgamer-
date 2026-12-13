.class public Lj1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/f$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj1/f$a;

    invoke-direct {v0, p0, p1}, Lj1/f$a;-><init>(Lj1/f;Landroid/os/Handler;)V

    iput-object v0, p0, Lj1/f;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a(Lj1/n;Lj1/p;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/n<",
            "*>;",
            "Lj1/p<",
            "*>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lj1/n;->A()V

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lj1/n;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lj1/f;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lj1/f$b;

    invoke-direct {v1, p1, p2, p3}, Lj1/f$b;-><init>(Lj1/n;Lj1/p;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lj1/n;Lj1/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/n<",
            "*>;",
            "Lj1/p<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lj1/f;->a(Lj1/n;Lj1/p;Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lj1/n;Lj1/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/n<",
            "*>;",
            "Lj1/u;",
            ")V"
        }
    .end annotation

    const-string v0, "post-error"

    invoke-virtual {p1, v0}, Lj1/n;->b(Ljava/lang/String;)V

    invoke-static {p2}, Lj1/p;->a(Lj1/u;)Lj1/p;

    move-result-object p2

    iget-object v0, p0, Lj1/f;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lj1/f$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lj1/f$b;-><init>(Lj1/n;Lj1/p;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
