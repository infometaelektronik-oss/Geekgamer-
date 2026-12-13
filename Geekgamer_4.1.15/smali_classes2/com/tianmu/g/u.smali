.class abstract Lcom/tianmu/g/u;
.super Lcom/tianmu/g/a;
.source "RemoteViewsAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/g/u$a;,
        Lcom/tianmu/g/u$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/g/a<",
        "Lcom/tianmu/g/u$b;",
        ">;"
    }
.end annotation


# instance fields
.field final m:Landroid/widget/RemoteViews;

.field final n:I

.field private o:Lcom/tianmu/g/u$b;


# direct methods
.method constructor <init>(Lcom/tianmu/g/r;Lcom/tianmu/g/v;Landroid/widget/RemoteViews;IIIILjava/lang/Object;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v10, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v3, p2

    .line 8
    move/from16 v4, p6

    .line 9
    .line 10
    move/from16 v5, p7

    .line 11
    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v8, p9

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/tianmu/g/a;-><init>(Lcom/tianmu/g/r;Ljava/lang/Object;Lcom/tianmu/g/v;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    move-object v0, p3

    .line 22
    iput-object v0, v11, Lcom/tianmu/g/u;->m:Landroid/widget/RemoteViews;

    .line 23
    .line 24
    move/from16 v0, p4

    .line 25
    .line 26
    iput v0, v11, Lcom/tianmu/g/u;->n:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method a(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tianmu/g/u;->m:Landroid/widget/RemoteViews;

    iget v1, p0, Lcom/tianmu/g/u;->n:I

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 4
    invoke-virtual {p0}, Lcom/tianmu/g/u;->m()V

    return-void
.end method

.method a(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tianmu/g/u;->m:Landroid/widget/RemoteViews;

    iget v0, p0, Lcom/tianmu/g/u;->n:I

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2
    invoke-virtual {p0}, Lcom/tianmu/g/u;->m()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/g/a;->g:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tianmu/g/u;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method j()Lcom/tianmu/g/u$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/u;->o:Lcom/tianmu/g/u$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tianmu/g/u$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tianmu/g/u;->m:Landroid/widget/RemoteViews;

    .line 8
    .line 9
    iget v2, p0, Lcom/tianmu/g/u;->n:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tianmu/g/u$b;-><init>(Landroid/widget/RemoteViews;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tianmu/g/u;->o:Lcom/tianmu/g/u$b;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/u;->o:Lcom/tianmu/g/u$b;

    .line 17
    .line 18
    return-object v0
.end method

.method abstract m()V
.end method
