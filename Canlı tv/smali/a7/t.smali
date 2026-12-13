.class La7/t;
.super La7/r;
.source "SourceFile"


# instance fields
.field final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, La7/r;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, La7/t;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
