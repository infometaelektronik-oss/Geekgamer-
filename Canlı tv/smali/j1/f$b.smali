.class Lj1/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final b:Lj1/n;

.field private final c:Lj1/p;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lj1/n;Lj1/p;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/f$b;->b:Lj1/n;

    iput-object p2, p0, Lj1/f$b;->c:Lj1/p;

    iput-object p3, p0, Lj1/f$b;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lj1/f$b;->b:Lj1/n;

    invoke-virtual {v0}, Lj1/n;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj1/f$b;->b:Lj1/n;

    const-string v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Lj1/n;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lj1/f$b;->c:Lj1/p;

    invoke-virtual {v0}, Lj1/p;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj1/f$b;->b:Lj1/n;

    iget-object v1, p0, Lj1/f$b;->c:Lj1/p;

    iget-object v1, v1, Lj1/p;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj1/n;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj1/f$b;->b:Lj1/n;

    iget-object v1, p0, Lj1/f$b;->c:Lj1/p;

    iget-object v1, v1, Lj1/p;->c:Lj1/u;

    invoke-virtual {v0, v1}, Lj1/n;->d(Lj1/u;)V

    :goto_0
    iget-object v0, p0, Lj1/f$b;->c:Lj1/p;

    iget-boolean v0, v0, Lj1/p;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj1/f$b;->b:Lj1/n;

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lj1/n;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lj1/f$b;->b:Lj1/n;

    const-string v1, "done"

    invoke-virtual {v0, v1}, Lj1/n;->h(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lj1/f$b;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method
