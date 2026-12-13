.class public final Lcom/tianmu/g/v$b;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/g/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/net/Uri;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:F

.field private j:F

.field private k:F

.field private l:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianmu/g/d0;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroid/graphics/Bitmap$Config;

.field private o:Lcom/tianmu/g/r$f;


# direct methods
.method constructor <init>(Landroid/net/Uri;ILandroid/graphics/Bitmap$Config;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/g/v$b;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput p2, p0, Lcom/tianmu/g/v$b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tianmu/g/v$b;->n:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(II)Lcom/tianmu/g/v$b;
    .locals 0

    if-ltz p1, :cond_3

    if-ltz p2, :cond_2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "At least one dimension has to be positive number."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tianmu/g/v$b;->d:I

    .line 3
    iput p2, p0, Lcom/tianmu/g/v$b;->e:I

    return-object p0

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Height must be positive number or 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width must be positive number or 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/graphics/Bitmap$Config;)Lcom/tianmu/g/v$b;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tianmu/g/v$b;->n:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public a()Lcom/tianmu/g/v;
    .locals 20

    move-object/from16 v0, p0

    .line 7
    iget-boolean v1, v0, Lcom/tianmu/g/v$b;->g:Z

    if-eqz v1, :cond_1

    iget-boolean v2, v0, Lcom/tianmu/g/v$b;->f:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Center crop and center inside can not be used together."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 9
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lcom/tianmu/g/v$b;->f:Z

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/tianmu/g/v$b;->d:I

    if-nez v2, :cond_3

    iget v2, v0, Lcom/tianmu/g/v$b;->e:I

    if-eqz v2, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Center crop requires calling resize with positive width and height."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 11
    iget v1, v0, Lcom/tianmu/g/v$b;->d:I

    if-nez v1, :cond_5

    iget v1, v0, Lcom/tianmu/g/v$b;->e:I

    if-eqz v1, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Center inside requires calling resize with positive width and height."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 13
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/tianmu/g/v$b;->o:Lcom/tianmu/g/r$f;

    if-nez v1, :cond_6

    .line 14
    sget-object v1, Lcom/tianmu/g/r$f;->b:Lcom/tianmu/g/r$f;

    iput-object v1, v0, Lcom/tianmu/g/v$b;->o:Lcom/tianmu/g/r$f;

    .line 15
    :cond_6
    new-instance v1, Lcom/tianmu/g/v;

    move-object v2, v1

    iget-object v3, v0, Lcom/tianmu/g/v$b;->a:Landroid/net/Uri;

    iget v4, v0, Lcom/tianmu/g/v$b;->b:I

    iget-object v5, v0, Lcom/tianmu/g/v$b;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/tianmu/g/v$b;->m:Ljava/util/List;

    iget v7, v0, Lcom/tianmu/g/v$b;->d:I

    iget v8, v0, Lcom/tianmu/g/v$b;->e:I

    iget-boolean v9, v0, Lcom/tianmu/g/v$b;->f:Z

    iget-boolean v10, v0, Lcom/tianmu/g/v$b;->g:Z

    iget-boolean v11, v0, Lcom/tianmu/g/v$b;->h:Z

    iget v12, v0, Lcom/tianmu/g/v$b;->i:F

    iget v13, v0, Lcom/tianmu/g/v$b;->j:F

    iget v14, v0, Lcom/tianmu/g/v$b;->k:F

    iget-boolean v15, v0, Lcom/tianmu/g/v$b;->l:Z

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/tianmu/g/v$b;->n:Landroid/graphics/Bitmap$Config;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tianmu/g/v$b;->o:Lcom/tianmu/g/r$f;

    move-object/from16 v17, v1

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/tianmu/g/v;-><init>(Landroid/net/Uri;ILjava/lang/String;Ljava/util/List;IIZZZFFFZLandroid/graphics/Bitmap$Config;Lcom/tianmu/g/r$f;Lcom/tianmu/g/v$a;)V

    return-object v19
.end method

.method public b()Lcom/tianmu/g/v$b;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/g/v$b;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tianmu/g/v$b;->f:Z

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Center crop can not be used after calling centerInside"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/v$b;->a:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tianmu/g/v$b;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/g/v$b;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tianmu/g/v$b;->e:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method
