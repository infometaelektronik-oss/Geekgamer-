.class public Lk6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/Integer;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "num"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "name"
    .end annotation
.end field

.field private d:Ljava/lang/Integer;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "series_id"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "cover"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "plot"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "cast"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "director"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "genre"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "releaseDate"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "last_modified"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "rating"
    .end annotation
.end field

.field private m:Ljava/lang/Double;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "rating_5based"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "youtube_trailer"
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "episode_run_time"
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "category_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lk6/f;->a:I

    move-object v1, p2

    iput-object v1, v0, Lk6/f;->b:Ljava/lang/Integer;

    move-object v1, p3

    iput-object v1, v0, Lk6/f;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lk6/f;->d:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lk6/f;->e:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lk6/f;->f:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lk6/f;->g:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lk6/f;->h:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lk6/f;->i:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lk6/f;->j:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lk6/f;->k:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lk6/f;->l:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Lk6/f;->m:Ljava/lang/Double;

    move-object/from16 v1, p14

    iput-object v1, v0, Lk6/f;->n:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lk6/f;->o:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lk6/f;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->p:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->h:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->o:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->i:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lk6/f;->a:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->k:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lk6/f;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->f:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->l:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lk6/f;->m:Ljava/lang/Double;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->j:Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lk6/f;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/f;->n:Ljava/lang/String;

    return-object v0
.end method
