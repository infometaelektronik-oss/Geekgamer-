.class Lc6/b$a;
.super Ly0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/b;-><init>(Landroidx/room/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0/j<",
        "Lk6/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lc6/b;


# direct methods
.method constructor <init>(Lc6/b;Landroidx/room/f0;)V
    .locals 0

    iput-object p1, p0, Lc6/b$a;->d:Lc6/b;

    invoke-direct {p0, p2}, Ly0/j;-><init>(Landroidx/room/f0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `category_table` (`categoryId`,`categoryName`,`categoryType`) VALUES (?,?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Lb1/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lk6/a;

    invoke-virtual {p0, p1, p2}, Lc6/b$a;->j(Lb1/f;Lk6/a;)V

    return-void
.end method

.method public j(Lb1/f;Lk6/a;)V
    .locals 2

    invoke-virtual {p2}, Lk6/a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lk6/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lk6/a;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lk6/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lk6/a;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lk6/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_2
    return-void
.end method
