.class public final Lb7/c;
.super Lb7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb7/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final d:I

.field final e:Z

.field final f:Z

.field final g:Lw6/a;


# direct methods
.method public constructor <init>(Lio/reactivex/f;IZZLw6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/f<",
            "TT;>;IZZ",
            "Lw6/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lb7/a;-><init>(Lio/reactivex/f;)V

    iput p2, p0, Lb7/c;->d:I

    iput-boolean p3, p0, Lb7/c;->e:Z

    iput-boolean p4, p0, Lb7/c;->f:Z

    iput-object p5, p0, Lb7/c;->g:Lw6/a;

    return-void
.end method


# virtual methods
.method protected h(Li8/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/b<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lb7/a;->c:Lio/reactivex/f;

    new-instance v7, Lb7/c$a;

    iget v3, p0, Lb7/c;->d:I

    iget-boolean v4, p0, Lb7/c;->e:Z

    iget-boolean v5, p0, Lb7/c;->f:Z

    iget-object v6, p0, Lb7/c;->g:Lw6/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lb7/c$a;-><init>(Li8/b;IZZLw6/a;)V

    invoke-virtual {v0, v7}, Lio/reactivex/f;->g(Lio/reactivex/g;)V

    return-void
.end method
