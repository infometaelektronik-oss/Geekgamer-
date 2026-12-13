.class final Lh7/n$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7/n$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final b:Lh7/n$b;

.field final synthetic c:Lh7/n$c;


# direct methods
.method constructor <init>(Lh7/n$c;Lh7/n$b;)V
    .locals 0

    iput-object p1, p0, Lh7/n$c$a;->c:Lh7/n$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh7/n$c$a;->b:Lh7/n$b;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lh7/n$c$a;->b:Lh7/n$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh7/n$b;->e:Z

    iget-object v0, p0, Lh7/n$c$a;->c:Lh7/n$c;

    iget-object v0, v0, Lh7/n$c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lh7/n$c$a;->b:Lh7/n$b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
