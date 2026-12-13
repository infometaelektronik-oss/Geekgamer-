.class public final La3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "La3/o;",
        ">",
        "Ljava/lang/Object;",
        "La3/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:La3/l$a;


# direct methods
.method public constructor <init>(La3/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3/l$a;

    iput-object p1, p0, La3/n;->a:La3/l$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()La3/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()La3/l$a;
    .locals 1

    iget-object v0, p0, La3/n;->a:La3/l$a;

    return-object v0
.end method

.method public getState()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
