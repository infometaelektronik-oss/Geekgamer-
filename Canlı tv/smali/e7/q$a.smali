.class final Le7/q$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/q;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lu6/b;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final c:Le7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field d:Le7/q$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/q$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field e:I

.field f:J

.field volatile g:Z


# direct methods
.method constructor <init>(Lio/reactivex/s;Le7/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;",
            "Le7/q<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Le7/q$a;->b:Lio/reactivex/s;

    iput-object p2, p0, Le7/q$a;->c:Le7/q;

    iget-object p1, p2, Le7/q;->g:Le7/q$b;

    iput-object p1, p0, Le7/q$a;->d:Le7/q$b;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-boolean v0, p0, Le7/q$a;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/q$a;->g:Z

    iget-object v0, p0, Le7/q$a;->c:Le7/q;

    invoke-virtual {v0, p0}, Le7/q;->d(Le7/q$a;)V

    :cond_0
    return-void
.end method
