.class Lw5/n$u;
.super Lt5/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/v<",
        "Lt5/l;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt5/v;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(La6/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lw5/n$u;->e(La6/a;)Lt5/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(La6/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lt5/l;

    invoke-virtual {p0, p1, p2}, Lw5/n$u;->f(La6/c;Lt5/l;)V

    return-void
.end method

.method public e(La6/a;)Lt5/l;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lw5/n$c0;->a:[I

    invoke-virtual {p1}, La6/a;->q0()La6/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    new-instance v0, Lt5/o;

    invoke-direct {v0}, Lt5/o;-><init>()V

    invoke-virtual {p1}, La6/a;->K()V

    :goto_0
    invoke-virtual {p1}, La6/a;->c0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, La6/a;->k0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lw5/n$u;->e(La6/a;)Lt5/l;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt5/o;->h(Ljava/lang/String;Lt5/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La6/a;->a0()V

    return-object v0

    :pswitch_1
    new-instance v0, Lt5/i;

    invoke-direct {v0}, Lt5/i;-><init>()V

    invoke-virtual {p1}, La6/a;->t()V

    :goto_1
    invoke-virtual {p1}, La6/a;->c0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lw5/n$u;->e(La6/a;)Lt5/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt5/i;->h(Lt5/l;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, La6/a;->Z()V

    return-object v0

    :pswitch_2
    invoke-virtual {p1}, La6/a;->m0()V

    sget-object p1, Lt5/n;->b:Lt5/n;

    return-object p1

    :pswitch_3
    new-instance v0, Lt5/q;

    invoke-virtual {p1}, La6/a;->o0()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lt5/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lt5/q;

    invoke-virtual {p1}, La6/a;->g0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lt5/q;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :pswitch_5
    invoke-virtual {p1}, La6/a;->o0()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lt5/q;

    new-instance v1, Lv5/g;

    invoke-direct {v1, p1}, Lv5/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lt5/q;-><init>(Ljava/lang/Number;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(La6/c;Lt5/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lt5/l;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Lt5/l;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lt5/l;->c()Lt5/q;

    move-result-object p2

    invoke-virtual {p2}, Lt5/q;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lt5/q;->l()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p1, p2}, La6/c;->q0(Ljava/lang/Number;)La6/c;

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Lt5/q;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lt5/q;->h()Z

    move-result p2

    invoke-virtual {p1, p2}, La6/c;->s0(Z)La6/c;

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p2}, Lt5/q;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La6/c;->r0(Ljava/lang/String;)La6/c;

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Lt5/l;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, La6/c;->W()La6/c;

    invoke-virtual {p2}, Lt5/l;->a()Lt5/i;

    move-result-object p2

    invoke-virtual {p2}, Lt5/i;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/l;

    invoke-virtual {p0, p1, v0}, Lw5/n$u;->f(La6/c;Lt5/l;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, La6/c;->Z()La6/c;

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lt5/l;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, La6/c;->X()La6/c;

    invoke-virtual {p2}, Lt5/l;->b()Lt5/o;

    move-result-object p2

    invoke-virtual {p2}, Lt5/o;->i()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, La6/c;->d0(Ljava/lang/String;)La6/c;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/l;

    invoke-virtual {p0, p1, v0}, Lw5/n$u;->f(La6/c;Lt5/l;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, La6/c;->a0()La6/c;

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t write "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    invoke-virtual {p1}, La6/c;->f0()La6/c;

    :goto_3
    return-void
.end method
