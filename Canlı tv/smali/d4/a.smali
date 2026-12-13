.class public final Ld4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld4/e;)Lt4/d0$a;
    .locals 1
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

    new-instance v0, Ld4/h;

    invoke-direct {v0, p1}, Ld4/h;-><init>(Ld4/e;)V

    return-object v0
.end method

.method public b()Lt4/d0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt4/d0$a<",
            "Ld4/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Ld4/h;

    invoke-direct {v0}, Ld4/h;-><init>()V

    return-object v0
.end method
