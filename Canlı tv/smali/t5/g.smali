.class public final Lt5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lv5/d;

.field private b:Lt5/u;

.field private c:Lt5/e;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lt5/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt5/w;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt5/w;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv5/d;->h:Lv5/d;

    iput-object v0, p0, Lt5/g;->a:Lv5/d;

    sget-object v0, Lt5/u;->b:Lt5/u;

    iput-object v0, p0, Lt5/g;->b:Lt5/u;

    sget-object v0, Lt5/d;->b:Lt5/d;

    iput-object v0, p0, Lt5/g;->c:Lt5/e;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt5/g;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt5/g;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt5/g;->f:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt5/g;->g:Z

    const/4 v1, 0x2

    iput v1, p0, Lt5/g;->i:I

    iput v1, p0, Lt5/g;->j:I

    iput-boolean v0, p0, Lt5/g;->k:Z

    iput-boolean v0, p0, Lt5/g;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lt5/g;->m:Z

    iput-boolean v0, p0, Lt5/g;->n:Z

    iput-boolean v0, p0, Lt5/g;->o:Z

    iput-boolean v0, p0, Lt5/g;->p:Z

    return-void
.end method

.method private a(Ljava/lang/String;IILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lt5/w;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p2, Lt5/a;

    const-class p3, Ljava/util/Date;

    invoke-direct {p2, p3, p1}, Lt5/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance p3, Lt5/a;

    const-class v0, Ljava/sql/Timestamp;

    invoke-direct {p3, v0, p1}, Lt5/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lt5/a;

    const-class v1, Ljava/sql/Date;

    invoke-direct {v0, v1, p1}, Lt5/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    if-eq p3, p1, :cond_1

    new-instance p1, Lt5/a;

    const-class v0, Ljava/util/Date;

    invoke-direct {p1, v0, p2, p3}, Lt5/a;-><init>(Ljava/lang/Class;II)V

    new-instance v0, Lt5/a;

    const-class v1, Ljava/sql/Timestamp;

    invoke-direct {v0, v1, p2, p3}, Lt5/a;-><init>(Ljava/lang/Class;II)V

    new-instance v1, Lt5/a;

    const-class v2, Ljava/sql/Date;

    invoke-direct {v1, v2, p2, p3}, Lt5/a;-><init>(Ljava/lang/Class;II)V

    move-object p2, p1

    move-object p3, v0

    move-object v0, v1

    :goto_0
    const-class p1, Ljava/util/Date;

    invoke-static {p1, p2}, Lw5/n;->b(Ljava/lang/Class;Lt5/v;)Lt5/w;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class p1, Ljava/sql/Timestamp;

    invoke-static {p1, p3}, Lw5/n;->b(Ljava/lang/Class;Lt5/v;)Lt5/w;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class p1, Ljava/sql/Date;

    invoke-static {p1, v0}, Lw5/n;->b(Ljava/lang/Class;Lt5/v;)Lt5/w;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public b()Lt5/f;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v18, v1

    iget-object v2, v0, Lt5/g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lt5/g;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Lt5/g;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lt5/g;->f:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lt5/g;->h:Ljava/lang/String;

    iget v3, v0, Lt5/g;->i:I

    iget v4, v0, Lt5/g;->j:I

    invoke-direct {v0, v2, v3, v4, v1}, Lt5/g;->a(Ljava/lang/String;IILjava/util/List;)V

    new-instance v19, Lt5/f;

    move-object/from16 v1, v19

    iget-object v2, v0, Lt5/g;->a:Lv5/d;

    iget-object v3, v0, Lt5/g;->c:Lt5/e;

    iget-object v4, v0, Lt5/g;->d:Ljava/util/Map;

    iget-boolean v5, v0, Lt5/g;->g:Z

    iget-boolean v6, v0, Lt5/g;->k:Z

    iget-boolean v7, v0, Lt5/g;->o:Z

    iget-boolean v8, v0, Lt5/g;->m:Z

    iget-boolean v9, v0, Lt5/g;->n:Z

    iget-boolean v10, v0, Lt5/g;->p:Z

    iget-boolean v11, v0, Lt5/g;->l:Z

    iget-object v12, v0, Lt5/g;->b:Lt5/u;

    iget-object v13, v0, Lt5/g;->h:Ljava/lang/String;

    iget v14, v0, Lt5/g;->i:I

    iget v15, v0, Lt5/g;->j:I

    move-object/from16 v20, v1

    iget-object v1, v0, Lt5/g;->e:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lt5/g;->f:Ljava/util/List;

    move-object/from16 v17, v1

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lt5/f;-><init>(Lv5/d;Lt5/e;Ljava/util/Map;ZZZZZZZLt5/u;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v19
.end method

.method public c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lt5/g;
    .locals 3

    instance-of v0, p2, Lt5/s;

    if-nez v0, :cond_1

    instance-of v1, p2, Lt5/k;

    if-nez v1, :cond_1

    instance-of v1, p2, Lt5/h;

    if-nez v1, :cond_1

    instance-of v1, p2, Lt5/v;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lv5/a;->a(Z)V

    instance-of v1, p2, Lt5/h;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt5/g;->d:Ljava/util/Map;

    move-object v2, p2

    check-cast v2, Lt5/h;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez v0, :cond_3

    instance-of v0, p2, Lt5/k;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p1}, Lz5/a;->b(Ljava/lang/reflect/Type;)Lz5/a;

    move-result-object v0

    iget-object v1, p0, Lt5/g;->e:Ljava/util/List;

    invoke-static {v0, p2}, Lw5/l;->f(Lz5/a;Ljava/lang/Object;)Lt5/w;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, p2, Lt5/v;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lt5/g;->e:Ljava/util/List;

    invoke-static {p1}, Lz5/a;->b(Ljava/lang/reflect/Type;)Lz5/a;

    move-result-object p1

    check-cast p2, Lt5/v;

    invoke-static {p1, p2}, Lw5/n;->c(Lz5/a;Lt5/v;)Lt5/w;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p0
.end method

.method public d()Lt5/g;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt5/g;->g:Z

    return-object p0
.end method

.method public e()Lt5/g;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt5/g;->n:Z

    return-object p0
.end method
