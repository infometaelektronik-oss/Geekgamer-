.class Ld6/b$a;
.super Ly0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/b;-><init>(Landroidx/room/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0/j<",
        "Lk6/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ld6/b;


# direct methods
.method constructor <init>(Ld6/b;Landroidx/room/f0;)V
    .locals 0

    iput-object p1, p0, Ld6/b$a;->d:Ld6/b;

    invoke-direct {p0, p2}, Ly0/j;-><init>(Landroidx/room/f0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `item_settings_table` (`id`,`entityId`,`isFavorite`,`isLocked`,`origin`) VALUES (nullif(?, 0),?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Lb1/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lk6/d;

    invoke-virtual {p0, p1, p2}, Ld6/b$a;->j(Lb1/f;Lk6/d;)V

    return-void
.end method

.method public j(Lb1/f;Lk6/d;)V
    .locals 4

    invoke-virtual {p2}, Lk6/d;->b()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lb1/d;->H(IJ)V

    invoke-virtual {p2}, Lk6/d;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lk6/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lk6/d;->d()Z

    move-result v0

    const/4 v1, 0x3

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lb1/d;->H(IJ)V

    invoke-virtual {p2}, Lk6/d;->e()Z

    move-result v0

    const/4 v1, 0x4

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lb1/d;->H(IJ)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lk6/d;->c()I

    move-result p2

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Lb1/d;->H(IJ)V

    return-void
.end method
