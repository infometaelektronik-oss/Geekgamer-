.class public final Lp4/g;
.super Lh4/c;
.source "SourceFile"


# instance fields
.field private final o:Lp4/f;

.field private final p:Lv4/v;

.field private final q:Lp4/e$b;

.field private final r:Lp4/a;

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp4/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "WebvttDecoder"

    invoke-direct {p0, v0}, Lh4/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lp4/f;

    invoke-direct {v0}, Lp4/f;-><init>()V

    iput-object v0, p0, Lp4/g;->o:Lp4/f;

    new-instance v0, Lv4/v;

    invoke-direct {v0}, Lv4/v;-><init>()V

    iput-object v0, p0, Lp4/g;->p:Lv4/v;

    new-instance v0, Lp4/e$b;

    invoke-direct {v0}, Lp4/e$b;-><init>()V

    iput-object v0, p0, Lp4/g;->q:Lp4/e$b;

    new-instance v0, Lp4/a;

    invoke-direct {v0}, Lp4/a;-><init>()V

    iput-object v0, p0, Lp4/g;->r:Lp4/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp4/g;->s:Ljava/util/List;

    return-void
.end method

.method private static C(Lv4/v;)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v3, v0

    move v2, v1

    :goto_0
    if-ne v2, v1, :cond_3

    invoke-virtual {p0}, Lv4/v;->c()I

    move-result v3

    invoke-virtual {p0}, Lv4/v;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const-string v4, "STYLE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const-string v4, "NOTE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, Lv4/v;->M(I)V

    return v2
.end method

.method private static D(Lv4/v;)V
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lv4/v;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected z([BIZ)Lh4/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lh4/g;
        }
    .end annotation

    iget-object p3, p0, Lp4/g;->p:Lv4/v;

    invoke-virtual {p3, p1, p2}, Lv4/v;->K([BI)V

    iget-object p1, p0, Lp4/g;->q:Lp4/e$b;

    invoke-virtual {p1}, Lp4/e$b;->g()V

    iget-object p1, p0, Lp4/g;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :try_start_0
    iget-object p1, p0, Lp4/g;->p:Lv4/v;

    invoke-static {p1}, Lp4/h;->e(Lv4/v;)V
    :try_end_0
    .catch Lw2/m0; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p1, p0, Lp4/g;->p:Lv4/v;

    invoke-virtual {p1}, Lv4/v;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    iget-object p2, p0, Lp4/g;->p:Lv4/v;

    invoke-static {p2}, Lp4/g;->C(Lv4/v;)I

    move-result p2

    if-eqz p2, :cond_5

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lp4/g;->p:Lv4/v;

    invoke-static {p2}, Lp4/g;->D(Lv4/v;)V

    goto :goto_1

    :cond_2
    const/4 p3, 0x2

    if-ne p2, p3, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lp4/g;->p:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->m()Ljava/lang/String;

    iget-object p2, p0, Lp4/g;->s:Ljava/util/List;

    iget-object p3, p0, Lp4/g;->r:Lp4/a;

    iget-object v0, p0, Lp4/g;->p:Lv4/v;

    invoke-virtual {p3, v0}, Lp4/a;->d(Lv4/v;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lh4/g;

    const-string p2, "A style block was found after the first cue."

    invoke-direct {p1, p2}, Lh4/g;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 p3, 0x3

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lp4/g;->o:Lp4/f;

    iget-object p3, p0, Lp4/g;->p:Lv4/v;

    iget-object v0, p0, Lp4/g;->q:Lp4/e$b;

    iget-object v1, p0, Lp4/g;->s:Ljava/util/List;

    invoke-virtual {p2, p3, v0, v1}, Lp4/f;->i(Lv4/v;Lp4/e$b;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lp4/g;->q:Lp4/e$b;

    invoke-virtual {p2}, Lp4/e$b;->a()Lp4/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lp4/g;->q:Lp4/e$b;

    invoke-virtual {p2}, Lp4/e$b;->g()V

    goto :goto_1

    :cond_5
    new-instance p2, Lp4/i;

    invoke-direct {p2, p1}, Lp4/i;-><init>(Ljava/util/List;)V

    return-object p2

    :catch_0
    move-exception p1

    new-instance p2, Lh4/g;

    invoke-direct {p2, p1}, Lh4/g;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method
