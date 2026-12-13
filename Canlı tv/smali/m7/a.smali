.class public abstract Lm7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Lm7/a<",
        "TT;TU;>;>",
        "Ljava/lang/Object;",
        "Lu6/b;"
    }
.end annotation


# instance fields
.field protected final b:Ljava/util/concurrent/CountDownLatch;

.field protected final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field protected e:J

.field protected f:Ljava/lang/Thread;

.field protected g:Z

.field protected h:I

.field protected i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk7/r;

    invoke-direct {v0}, Lk7/r;-><init>()V

    iput-object v0, p0, Lm7/a;->c:Ljava/util/List;

    new-instance v0, Lk7/r;

    invoke-direct {v0}, Lk7/r;-><init>()V

    iput-object v0, p0, Lm7/a;->d:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lm7/a;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method
