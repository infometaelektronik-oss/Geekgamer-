.class La2/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv2/a$d<",
        "La2/h<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:La2/k$a;


# direct methods
.method constructor <init>(La2/k$a;)V
    .locals 0

    iput-object p1, p0, La2/k$a$a;->a:La2/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La2/k$a$a;->b()La2/h;

    move-result-object v0

    return-object v0
.end method

.method public b()La2/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La2/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, La2/h;

    iget-object v1, p0, La2/k$a$a;->a:La2/k$a;

    iget-object v2, v1, La2/k$a;->a:La2/h$e;

    iget-object v1, v1, La2/k$a;->b:Lh0/e;

    invoke-direct {v0, v2, v1}, La2/h;-><init>(La2/h$e;Lh0/e;)V

    return-object v0
.end method
