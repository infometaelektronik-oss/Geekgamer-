.class public final Lq4/d;
.super Lq4/b;
.source "SourceFile"


# instance fields
.field private final g:I

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv3/e0;IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p2, v0, v1

    invoke-direct {p0, p1, v0}, Lq4/b;-><init>(Lv3/e0;[I)V

    iput p3, p0, Lq4/d;->g:I

    iput-object p4, p0, Lq4/d;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public n()I
    .locals 1

    iget v0, p0, Lq4/d;->g:I

    return v0
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq4/d;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public s(JJJLjava/util/List;[Lx3/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "Lx3/l;",
            ">;[",
            "Lx3/m;",
            ")V"
        }
    .end annotation

    return-void
.end method
