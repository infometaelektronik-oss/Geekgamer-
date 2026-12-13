.class public Lcom/tianmu/c/i/f$a;
.super Ljava/lang/Object;
.source "AdRewardVideoData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/c/i/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/tianmu/c/i/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/c/i/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tianmu/c/i/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput p1, v0, Lcom/tianmu/c/i/c;->s:I

    return-object p0
.end method

.method public a(J)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-wide p1, v0, Lcom/tianmu/c/i/h;->H:J

    return-object p0
.end method

.method public a(Lcom/tianmu/c/i/a;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->l:Lcom/tianmu/c/i/a;

    return-object p0
.end method

.method public a(Lcom/tianmu/c/i/o;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    return-object p0
.end method

.method public a(Lcom/tianmu/c/i/p;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->j:Lcom/tianmu/c/i/p;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->x:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/tianmu/c/i/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tianmu/c/i/f$a;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->C:Ljava/util/List;

    return-object p0
.end method

.method public a(Z)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-boolean p1, v0, Lcom/tianmu/c/i/c;->E:Z

    return-object p0
.end method

.method public a()Lcom/tianmu/c/i/f;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    return-object v0
.end method

.method public b(I)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput p1, v0, Lcom/tianmu/c/i/c;->u:I

    return-object p0
.end method

.method public b(J)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-wide p1, v0, Lcom/tianmu/c/i/h;->I:J

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->B:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/util/List;)Lcom/tianmu/c/i/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tianmu/c/i/f$a;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->f:Ljava/util/List;

    return-object p0
.end method

.method public c(I)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput p1, v0, Lcom/tianmu/c/i/c;->t:I

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->q:Ljava/lang/String;

    return-object p0
.end method

.method public d(I)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput p1, v0, Lcom/tianmu/c/i/c;->y:I

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->g:Ljava/lang/String;

    return-object p0
.end method

.method public e(I)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput p1, v0, Lcom/tianmu/c/i/c;->z:I

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->d:Ljava/lang/String;

    return-object p0
.end method

.method public f(I)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput p1, v0, Lcom/tianmu/c/i/c;->b:I

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public g(I)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput p1, v0, Lcom/tianmu/c/i/c;->r:I

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    iput-object p1, v0, Lcom/tianmu/c/i/c;->h:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/c/i/c;->w:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/c/i/c;->A:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/c/i/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/c/i/h;->F:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f$a;->a:Lcom/tianmu/c/i/f;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tianmu/c/i/c;->v:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
