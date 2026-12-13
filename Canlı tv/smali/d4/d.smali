.class public final Ld4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/i;


# instance fields
.field private final a:Ld4/i;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt3/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld4/i;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4/i;",
            "Ljava/util/List<",
            "Lt3/z;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/d;->a:Ld4/i;

    iput-object p2, p0, Ld4/d;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ld4/e;)Lt4/d0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4/e;",
            ")",
            "Lt4/d0$a<",
            "Ld4/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lt3/w;

    iget-object v1, p0, Ld4/d;->a:Ld4/i;

    invoke-interface {v1, p1}, Ld4/i;->a(Ld4/e;)Lt4/d0$a;

    move-result-object p1

    iget-object v1, p0, Ld4/d;->b:Ljava/util/List;

    invoke-direct {v0, p1, v1}, Lt3/w;-><init>(Lt4/d0$a;Ljava/util/List;)V

    return-object v0
.end method

.method public b()Lt4/d0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt4/d0$a<",
            "Ld4/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lt3/w;

    iget-object v1, p0, Ld4/d;->a:Ld4/i;

    invoke-interface {v1}, Ld4/i;->b()Lt4/d0$a;

    move-result-object v1

    iget-object v2, p0, Ld4/d;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lt3/w;-><init>(Lt4/d0$a;Ljava/util/List;)V

    return-object v0
.end method
