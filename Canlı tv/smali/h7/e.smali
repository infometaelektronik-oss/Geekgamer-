.class public final Lh7/e;
.super Lio/reactivex/t;
.source "SourceFile"


# static fields
.field private static final c:Lh7/h;


# instance fields
.field final b:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "rx2.newthread-priority"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lh7/h;

    const-string v2, "RxNewThreadScheduler"

    invoke-direct {v1, v2, v0}, Lh7/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh7/e;->c:Lh7/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lh7/e;->c:Lh7/h;

    invoke-direct {p0, v0}, Lh7/e;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/t;-><init>()V

    iput-object p1, p0, Lh7/e;->b:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/t$c;
    .locals 2

    new-instance v0, Lh7/f;

    iget-object v1, p0, Lh7/e;->b:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1}, Lh7/f;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method
