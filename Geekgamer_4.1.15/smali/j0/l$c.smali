.class Lj0/l$c;
.super Ljava/lang/Object;
.source "EngineJob.java"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj0/v;ZLh0/f;Lj0/p$a;)Lj0/p;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lj0/v<",
            "TR;>;Z",
            "Lh0/f;",
            "Lj0/p$a;",
            ")",
            "Lj0/p<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lj0/p;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lj0/p;-><init>(Lj0/v;ZZLh0/f;Lj0/p$a;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method
