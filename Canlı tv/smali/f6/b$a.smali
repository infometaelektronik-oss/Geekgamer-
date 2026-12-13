.class Lf6/b$a;
.super Ly0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/b;-><init>(Landroidx/room/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0/j<",
        "Lk6/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lf6/b;


# direct methods
.method constructor <init>(Lf6/b;Landroidx/room/f0;)V
    .locals 0

    iput-object p1, p0, Lf6/b$a;->d:Lf6/b;

    invoke-direct {p0, p2}, Ly0/j;-><init>(Landroidx/room/f0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `vod_table` (`id`,`num`,`name`,`streamType`,`streamId`,`streamIcon`,`rating`,`rating5based`,`added`,`categoryId`,`containerExtension`,`customSid`,`directSource`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Lb1/f;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lk6/i;

    invoke-virtual {p0, p1, p2}, Lf6/b$a;->j(Lb1/f;Lk6/i;)V

    return-void
.end method

.method public j(Lb1/f;Lk6/i;)V
    .locals 4

    invoke-virtual {p2}, Lk6/i;->f()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lb1/d;->H(IJ)V

    invoke-virtual {p2}, Lk6/i;->h()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lk6/i;->h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lb1/d;->H(IJ)V

    :goto_0
    invoke-virtual {p2}, Lk6/i;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lk6/i;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lk6/i;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lk6/i;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lk6/i;->l()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lk6/i;->l()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lb1/d;->H(IJ)V

    :goto_3
    invoke-virtual {p2}, Lk6/i;->k()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lk6/i;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_4
    invoke-virtual {p2}, Lk6/i;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_5

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lk6/i;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_5
    invoke-virtual {p2}, Lk6/i;->j()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_6

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lk6/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_6
    invoke-virtual {p2}, Lk6/i;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_7

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p2}, Lk6/i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_7
    invoke-virtual {p2}, Lk6/i;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_8

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p2}, Lk6/i;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {p2}, Lk6/i;->c()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_9

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p2}, Lk6/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_9
    invoke-virtual {p2}, Lk6/i;->d()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    if-nez v0, :cond_a

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {p2}, Lk6/i;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_a
    invoke-virtual {p2}, Lk6/i;->e()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    if-nez v0, :cond_b

    invoke-interface {p1, v1}, Lb1/d;->p(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p2}, Lk6/i;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_b
    return-void
.end method
