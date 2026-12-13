.class La2/k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv2/a$d<",
        "La2/l<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:La2/k$b;


# direct methods
.method constructor <init>(La2/k$b;)V
    .locals 0

    iput-object p1, p0, La2/k$b$a;->a:La2/k$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La2/k$b$a;->b()La2/l;

    move-result-object v0

    return-object v0
.end method

.method public b()La2/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La2/l<",
            "*>;"
        }
    .end annotation

    new-instance v8, La2/l;

    iget-object v0, p0, La2/k$b$a;->a:La2/k$b;

    iget-object v1, v0, La2/k$b;->a:Ld2/a;

    iget-object v2, v0, La2/k$b;->b:Ld2/a;

    iget-object v3, v0, La2/k$b;->c:Ld2/a;

    iget-object v4, v0, La2/k$b;->d:Ld2/a;

    iget-object v5, v0, La2/k$b;->e:La2/m;

    iget-object v6, v0, La2/k$b;->f:La2/p$a;

    iget-object v7, v0, La2/k$b;->g:Lh0/e;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, La2/l;-><init>(Ld2/a;Ld2/a;Ld2/a;Ld2/a;La2/m;La2/p$a;Lh0/e;)V

    return-object v8
.end method
