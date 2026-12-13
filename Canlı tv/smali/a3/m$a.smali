.class La3/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La3/m<",
        "La3/o;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(La3/k;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Landroid/os/Looper;La3/k;)La3/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "La3/k;",
            ")",
            "La3/l<",
            "La3/o;",
            ">;"
        }
    .end annotation

    new-instance p1, La3/n;

    new-instance p2, La3/l$a;

    new-instance v0, La3/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La3/t;-><init>(I)V

    invoke-direct {p2, v0}, La3/l$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, La3/n;-><init>(La3/l$a;)V

    return-object p1
.end method

.method public f(La3/k;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/k;",
            ")",
            "Ljava/lang/Class<",
            "La3/o;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
