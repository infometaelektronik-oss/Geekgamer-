.class public Lcom/tianmu/c/i/e;
.super Ljava/lang/Object;
.source "AdPosId.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Lcom/tianmu/ad/entity/TianmuAdSize;

.field private h:I

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p5, Lcom/tianmu/ad/entity/TianmuAdSize;

    const/16 p7, 0x280

    const/16 p8, 0x64

    invoke-direct {p5, p7, p8}, Lcom/tianmu/ad/entity/TianmuAdSize;-><init>(II)V

    iput-object p5, p0, Lcom/tianmu/c/i/e;->g:Lcom/tianmu/ad/entity/TianmuAdSize;

    .line 3
    iput-object p1, p0, Lcom/tianmu/c/i/e;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tianmu/c/i/e;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/tianmu/c/i/e;->j:Z

    .line 6
    iput p4, p0, Lcom/tianmu/c/i/e;->c:I

    .line 7
    iput p6, p0, Lcom/tianmu/c/i/e;->d:I

    .line 8
    iput p9, p0, Lcom/tianmu/c/i/e;->e:I

    .line 9
    iput p10, p0, Lcom/tianmu/c/i/e;->f:I

    .line 10
    iput p12, p0, Lcom/tianmu/c/i/e;->h:I

    .line 11
    iput p13, p0, Lcom/tianmu/c/i/e;->i:I

    return-void
.end method


# virtual methods
.method public a()Lcom/tianmu/ad/entity/TianmuAdSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/e;->g:Lcom/tianmu/ad/entity/TianmuAdSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/i/e;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/i/e;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/i/e;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/i/e;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/i/e;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/i/e;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/i/e;->j:Z

    .line 2
    .line 3
    return v0
.end method
