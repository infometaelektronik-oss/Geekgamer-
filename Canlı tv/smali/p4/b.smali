.class public final Lp4/b;
.super Lh4/c;
.source "SourceFile"


# instance fields
.field private final o:Lv4/v;

.field private final p:Lp4/e$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Mp4WebvttDecoder"

    invoke-direct {p0, v0}, Lh4/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lv4/v;

    invoke-direct {v0}, Lv4/v;-><init>()V

    iput-object v0, p0, Lp4/b;->o:Lv4/v;

    new-instance v0, Lp4/e$b;

    invoke-direct {v0}, Lp4/e$b;-><init>()V

    iput-object v0, p0, Lp4/b;->p:Lp4/e$b;

    return-void
.end method

.method private static C(Lv4/v;Lp4/e$b;I)Lh4/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lh4/g;
        }
    .end annotation

    invoke-virtual {p1}, Lp4/e$b;->g()V

    :cond_0
    :goto_0
    if-lez p2, :cond_3

    const/16 v0, 0x8

    if-lt p2, v0, :cond_2

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v1

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v2

    add-int/lit8 p2, p2, -0x8

    sub-int/2addr v1, v0

    iget-object v0, p0, Lv4/v;->a:[B

    invoke-virtual {p0}, Lv4/v;->c()I

    move-result v3

    invoke-static {v0, v3, v1}, Lv4/m0;->A([BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Lv4/v;->N(I)V

    sub-int/2addr p2, v1

    const v1, 0x73747467

    if-ne v2, v1, :cond_1

    invoke-static {v0, p1}, Lp4/f;->j(Ljava/lang/String;Lp4/e$b;)V

    goto :goto_0

    :cond_1
    const v1, 0x7061796c

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v0, p1, v2}, Lp4/f;->k(Ljava/lang/String;Ljava/lang/String;Lp4/e$b;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lh4/g;

    const-string p1, "Incomplete vtt cue box header found."

    invoke-direct {p0, p1}, Lh4/g;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p1}, Lp4/e$b;->a()Lp4/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected z([BIZ)Lh4/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lh4/g;
        }
    .end annotation

    iget-object p3, p0, Lp4/b;->o:Lv4/v;

    invoke-virtual {p3, p1, p2}, Lv4/v;->K([BI)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object p2, p0, Lp4/b;->o:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->a()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p2, p0, Lp4/b;->o:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->a()I

    move-result p2

    const/16 p3, 0x8

    if-lt p2, p3, :cond_1

    iget-object p2, p0, Lp4/b;->o:Lv4/v;

    invoke-virtual {p2}, Lv4/v;->k()I

    move-result p2

    iget-object p3, p0, Lp4/b;->o:Lv4/v;

    invoke-virtual {p3}, Lv4/v;->k()I

    move-result p3

    const v0, 0x76747463

    if-ne p3, v0, :cond_0

    iget-object p3, p0, Lp4/b;->o:Lv4/v;

    iget-object v0, p0, Lp4/b;->p:Lp4/e$b;

    add-int/lit8 p2, p2, -0x8

    invoke-static {p3, v0, p2}, Lp4/b;->C(Lv4/v;Lp4/e$b;I)Lh4/b;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lp4/b;->o:Lv4/v;

    add-int/lit8 p2, p2, -0x8

    invoke-virtual {p3, p2}, Lv4/v;->N(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lh4/g;

    const-string p2, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-direct {p1, p2}, Lh4/g;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Lp4/c;

    invoke-direct {p2, p1}, Lp4/c;-><init>(Ljava/util/List;)V

    return-object p2
.end method
