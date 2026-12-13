.class final Le7/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Le7/e$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/e$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/Throwable;

.field private h:Z


# direct methods
.method constructor <init>(Lio/reactivex/q;Le7/e$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Le7/e$b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/e$a;->e:Z

    iput-boolean v0, p0, Le7/e$a;->f:Z

    iput-object p1, p0, Le7/e$a;->c:Lio/reactivex/q;

    iput-object p2, p0, Le7/e$a;->b:Le7/e$b;

    return-void
.end method

.method private a()Z
    .locals 4

    iget-boolean v0, p0, Le7/e$a;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Le7/e$a;->h:Z

    iget-object v0, p0, Le7/e$a;->b:Le7/e$b;

    invoke-virtual {v0}, Le7/e$b;->c()V

    new-instance v0, Le7/x1;

    iget-object v2, p0, Le7/e$a;->c:Lio/reactivex/q;

    invoke-direct {v0, v2}, Le7/x1;-><init>(Lio/reactivex/q;)V

    iget-object v2, p0, Le7/e$a;->b:Le7/e$b;

    invoke-virtual {v0, v2}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Le7/e$a;->b:Le7/e$b;

    invoke-virtual {v0}, Le7/e$b;->d()Lio/reactivex/k;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lio/reactivex/k;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-boolean v3, p0, Le7/e$a;->f:Z

    invoke-virtual {v0}, Lio/reactivex/k;->e()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Le7/e$a;->d:Ljava/lang/Object;

    return v1

    :cond_1
    iput-boolean v3, p0, Le7/e$a;->e:Z

    invoke-virtual {v0}, Lio/reactivex/k;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    return v3

    :cond_2
    invoke-virtual {v0}, Lio/reactivex/k;->d()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, Le7/e$a;->g:Ljava/lang/Throwable;

    invoke-static {v0}, Lk7/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Le7/e$a;->b:Le7/e$b;

    invoke-virtual {v1}, Lm7/c;->dispose()V

    iput-object v0, p0, Le7/e$a;->g:Ljava/lang/Throwable;

    invoke-static {v0}, Lk7/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget-object v0, p0, Le7/e$a;->g:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Le7/e$a;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Le7/e$a;->f:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Le7/e$a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    invoke-static {v0}, Lk7/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Le7/e$a;->g:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Le7/e$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/e$a;->f:Z

    iget-object v0, p0, Le7/e$a;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "No more elements"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, Lk7/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Read only iterator"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
