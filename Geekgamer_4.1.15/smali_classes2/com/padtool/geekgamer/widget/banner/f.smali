.class public Lcom/padtool/geekgamer/widget/banner/f;
.super Ljava/lang/Object;
.source "WeakHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/widget/banner/f$a;,
        Lcom/padtool/geekgamer/widget/banner/f$c;,
        Lcom/padtool/geekgamer/widget/banner/f$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler$Callback;

.field private final b:Lcom/padtool/geekgamer/widget/banner/f$b;

.field private c:Ljava/util/concurrent/locks/Lock;

.field final d:Lcom/padtool/geekgamer/widget/banner/f$a;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 3
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/banner/f;->c:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    new-instance v1, Lcom/padtool/geekgamer/widget/banner/f$a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, v2}, Lcom/padtool/geekgamer/widget/banner/f$a;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/padtool/geekgamer/widget/banner/f;->d:Lcom/padtool/geekgamer/widget/banner/f$a;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/padtool/geekgamer/widget/banner/f;->a:Landroid/os/Handler$Callback;

    .line 20
    .line 21
    new-instance v0, Lcom/padtool/geekgamer/widget/banner/f$b;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/padtool/geekgamer/widget/banner/f$b;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/banner/f;->b:Lcom/padtool/geekgamer/widget/banner/f$b;

    .line 27
    .line 28
    return-void
.end method

.method private d(Ljava/lang/Runnable;)Lcom/padtool/geekgamer/widget/banner/f$c;
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/padtool/geekgamer/widget/banner/f$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/banner/f;->c:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/padtool/geekgamer/widget/banner/f$a;-><init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/banner/f;->d:Lcom/padtool/geekgamer/widget/banner/f$a;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/widget/banner/f$a;->a(Lcom/padtool/geekgamer/widget/banner/f$a;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/padtool/geekgamer/widget/banner/f$a;->d:Lcom/padtool/geekgamer/widget/banner/f$c;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v0, "Runnable can\'t be null"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/f;->b:Lcom/padtool/geekgamer/widget/banner/f$b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/widget/banner/f;->d(Ljava/lang/Runnable;)Lcom/padtool/geekgamer/widget/banner/f$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/f;->d:Lcom/padtool/geekgamer/widget/banner/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/widget/banner/f$a;->c(Ljava/lang/Runnable;)Lcom/padtool/geekgamer/widget/banner/f$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/f;->b:Lcom/padtool/geekgamer/widget/banner/f$b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/banner/f;->b:Lcom/padtool/geekgamer/widget/banner/f$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
