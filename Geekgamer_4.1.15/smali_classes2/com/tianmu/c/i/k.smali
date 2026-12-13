.class public Lcom/tianmu/c/i/k;
.super Ljava/lang/Object;
.source "InitData.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/tianmu/c/i/i;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/i/e;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:Ljava/lang/String;

.field private l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/tianmu/c/i/i;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/c/i/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tianmu/c/i/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tianmu/c/i/k;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tianmu/c/i/k;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tianmu/c/i/k;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tianmu/c/i/k;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tianmu/c/i/k;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tianmu/c/i/k;->h:Lcom/tianmu/c/i/i;

    .line 19
    .line 20
    iput p9, p0, Lcom/tianmu/c/i/k;->j:I

    .line 21
    .line 22
    iput-object p10, p0, Lcom/tianmu/c/i/k;->k:Ljava/lang/String;

    .line 23
    .line 24
    iput p11, p0, Lcom/tianmu/c/i/k;->l:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()Lcom/tianmu/c/i/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/k;->h:Lcom/tianmu/c/i/i;

    return-object v0
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/i/e;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tianmu/c/i/k;->i:Ljava/util/Map;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/k;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/i/k;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/i/k;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/k;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/i/k;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tianmu/c/i/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/k;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/k;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/c/i/k;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
