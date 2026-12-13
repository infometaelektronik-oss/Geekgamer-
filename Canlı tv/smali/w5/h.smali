.class public final Lw5/h;
.super Lt5/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/v<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lt5/w;


# instance fields
.field private final a:Lt5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw5/h$a;

    invoke-direct {v0}, Lw5/h$a;-><init>()V

    sput-object v0, Lw5/h;->b:Lt5/w;

    return-void
.end method

.method constructor <init>(Lt5/f;)V
    .locals 0

    invoke-direct {p0}, Lt5/v;-><init>()V

    iput-object p1, p0, Lw5/h;->a:Lt5/f;

    return-void
.end method


# virtual methods
.method public b(La6/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, La6/a;->q0()La6/b;

    move-result-object v0

    sget-object v1, Lw5/h$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, La6/a;->m0()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, La6/a;->g0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, La6/a;->h0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p1}, La6/a;->o0()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    new-instance v0, Lv5/h;

    invoke-direct {v0}, Lv5/h;-><init>()V

    invoke-virtual {p1}, La6/a;->K()V

    :goto_0
    invoke-virtual {p1}, La6/a;->c0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, La6/a;->k0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lw5/h;->b(La6/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La6/a;->a0()V

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, La6/a;->t()V

    :goto_1
    invoke-virtual {p1}, La6/a;->c0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lw5/h;->b(La6/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, La6/a;->Z()V

    return-object v0

    nop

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

.method public d(La6/c;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, La6/c;->f0()La6/c;

    return-void

    :cond_0
    iget-object v0, p0, Lw5/h;->a:Lt5/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt5/f;->f(Ljava/lang/Class;)Lt5/v;

    move-result-object v0

    instance-of v1, v0, Lw5/h;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, La6/c;->X()La6/c;

    invoke-virtual {p1}, La6/c;->a0()La6/c;

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    return-void
.end method
