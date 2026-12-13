.class public Lk6/e;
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

.field private d:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "stream_type"
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "stream_id"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "stream_icon"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "epg_channel_id"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "added"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "category_id"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "custom_sid"
    .end annotation
.end field

.field private k:Ljava/lang/Integer;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "tv_archive"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "direct_source"
    .end annotation
.end field

.field private m:Ljava/lang/Integer;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "tv_archive_duration"
    .end annotation
.end field

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk6/e;->a:I

    iput-object p2, p0, Lk6/e;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lk6/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lk6/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lk6/e;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lk6/e;->f:Ljava/lang/String;

    iput-object p7, p0, Lk6/e;->g:Ljava/lang/String;

    iput-object p8, p0, Lk6/e;->h:Ljava/lang/String;

    iput-object p9, p0, Lk6/e;->i:Ljava/lang/String;

    iput-object p10, p0, Lk6/e;->j:Ljava/lang/String;

    iput-object p11, p0, Lk6/e;->k:Ljava/lang/Integer;

    iput-object p12, p0, Lk6/e;->l:Ljava/lang/String;

    iput-object p13, p0, Lk6/e;->m:Ljava/lang/Integer;

    iput p14, p0, Lk6/e;->n:I

    iput p15, p0, Lk6/e;->o:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/e;->i:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/e;->j:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/e;->l:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lk6/e;->a:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lk6/e;->n:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lk6/e;->o:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lk6/e;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lk6/e;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lk6/e;->k:Ljava/lang/Integer;

    return-object v0
.end method

.method public o()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lk6/e;->m:Ljava/lang/Integer;

    return-object v0
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lk6/e;->n:I

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lk6/e;->o:I

    return-void
.end method
