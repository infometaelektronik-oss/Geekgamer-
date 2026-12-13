.class public final Lk4/a;
.super Lh4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/a$a;
    }
.end annotation


# instance fields
.field private final o:Lv4/v;

.field private final p:Lv4/v;

.field private final q:Lk4/a$a;

.field private r:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PgsDecoder"

    invoke-direct {p0, v0}, Lh4/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lv4/v;

    invoke-direct {v0}, Lv4/v;-><init>()V

    iput-object v0, p0, Lk4/a;->o:Lv4/v;

    new-instance v0, Lv4/v;

    invoke-direct {v0}, Lv4/v;-><init>()V

    iput-object v0, p0, Lk4/a;->p:Lv4/v;

    new-instance v0, Lk4/a$a;

    invoke-direct {v0}, Lk4/a$a;-><init>()V

    iput-object v0, p0, Lk4/a;->q:Lk4/a$a;

    return-void
.end method

.method private C(Lv4/v;)V
    .locals 2

    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lv4/v;->f()I

    move-result v0

    const/16 v1, 0x78

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lk4/a;->r:Ljava/util/zip/Inflater;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v0, p0, Lk4/a;->r:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v0, p0, Lk4/a;->p:Lv4/v;

    iget-object v1, p0, Lk4/a;->r:Ljava/util/zip/Inflater;

    invoke-static {p1, v0, v1}, Lv4/m0;->f0(Lv4/v;Lv4/v;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk4/a;->p:Lv4/v;

    iget-object v1, v0, Lv4/v;->a:[B

    invoke-virtual {v0}, Lv4/v;->d()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lv4/v;->K([BI)V

    :cond_1
    return-void
.end method

.method private static D(Lv4/v;Lk4/a$a;)Lh4/b;
    .locals 5

    invoke-virtual {p0}, Lv4/v;->d()I

    move-result v0

    invoke-virtual {p0}, Lv4/v;->z()I

    move-result v1

    invoke-virtual {p0}, Lv4/v;->F()I

    move-result v2

    invoke-virtual {p0}, Lv4/v;->c()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v4, 0x0

    if-le v3, v0, :cond_0

    invoke-virtual {p0, v0}, Lv4/v;->M(I)V

    return-object v4

    :cond_0
    const/16 v0, 0x80

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {p1, p0, v2}, Lk4/a$a;->c(Lk4/a$a;Lv4/v;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p0, v2}, Lk4/a$a;->b(Lk4/a$a;Lv4/v;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p0, v2}, Lk4/a$a;->a(Lk4/a$a;Lv4/v;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lk4/a$a;->d()Lh4/b;

    move-result-object v4

    invoke-virtual {p1}, Lk4/a$a;->h()V

    :goto_0
    invoke-virtual {p0, v3}, Lv4/v;->M(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected z([BIZ)Lh4/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lh4/g;
        }
    .end annotation

    iget-object p3, p0, Lk4/a;->o:Lv4/v;

    invoke-virtual {p3, p1, p2}, Lv4/v;->K([BI)V

    iget-object p1, p0, Lk4/a;->o:Lv4/v;

    invoke-direct {p0, p1}, Lk4/a;->C(Lv4/v;)V

    iget-object p1, p0, Lk4/a;->q:Lk4/a$a;

    invoke-virtual {p1}, Lk4/a$a;->h()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    iget-object p2, p0, Lk4/a;->o:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->a()I

    move-result p2

    const/4 p3, 0x3

    if-lt p2, p3, :cond_1

    iget-object p2, p0, Lk4/a;->o:Lv4/v;

    iget-object p3, p0, Lk4/a;->q:Lk4/a$a;

    invoke-static {p2, p3}, Lk4/a;->D(Lv4/v;Lk4/a$a;)Lh4/b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lk4/b;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lk4/b;-><init>(Ljava/util/List;)V

    return-object p2
.end method
