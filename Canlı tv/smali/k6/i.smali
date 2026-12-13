.class public Lk6/i;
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
        value = "rating"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "rating_5based"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "added"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "category_id"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "container_extension"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "custom_sid"
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "direct_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk6/i;->a:I

    iput-object p2, p0, Lk6/i;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lk6/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lk6/i;->d:Ljava/lang/String;

    iput-object p5, p0, Lk6/i;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lk6/i;->f:Ljava/lang/String;

    iput-object p7, p0, Lk6/i;->g:Ljava/lang/String;

    iput-object p8, p0, Lk6/i;->h:Ljava/lang/String;

    iput-object p9, p0, Lk6/i;->i:Ljava/lang/String;

    iput-object p10, p0, Lk6/i;->j:Ljava/lang/String;

    iput-object p11, p0, Lk6/i;->k:Ljava/lang/String;

    iput-object p12, p0, Lk6/i;->l:Ljava/lang/String;

    iput-object p13, p0, Lk6/i;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/i;->i:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/i;->j:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/i;->k:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/i;->l:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/i;->m:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lk6/i;->a:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lk6/i;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/i;->g:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/i;->h:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/i;->f:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lk6/i;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/i;->d:Ljava/lang/String;

    return-object v0
.end method
