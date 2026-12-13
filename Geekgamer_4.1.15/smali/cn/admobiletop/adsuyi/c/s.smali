.class Lcn/admobiletop/adsuyi/c/s;
.super Lcn/admobiletop/adsuyi/c/a;
.source "ImageViewAction.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/c/a<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field m:Lcn/admobiletop/adsuyi/c/l;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/c/A;Landroid/widget/ImageView;Lcn/admobiletop/adsuyi/c/G;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lcn/admobiletop/adsuyi/c/l;Z)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move/from16 v5, p5

    .line 7
    .line 8
    move/from16 v6, p6

    .line 9
    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    move-object/from16 v9, p9

    .line 15
    .line 16
    move/from16 v10, p11

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Lcn/admobiletop/adsuyi/c/a;-><init>(Lcn/admobiletop/adsuyi/c/A;Ljava/lang/Object;Lcn/admobiletop/adsuyi/c/G;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p10

    .line 22
    .line 23
    iput-object v1, v0, Lcn/admobiletop/adsuyi/c/s;->m:Lcn/admobiletop/adsuyi/c/l;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 9
    invoke-super {p0}, Lcn/admobiletop/adsuyi/c/a;->a()V

    .line 10
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/s;->m:Lcn/admobiletop/adsuyi/c/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcn/admobiletop/adsuyi/c/s;->m:Lcn/admobiletop/adsuyi/c/l;

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Bitmap;Lcn/admobiletop/adsuyi/c/A$d;)V
    .locals 7

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/a;->a:Lcn/admobiletop/adsuyi/c/A;

    iget-object v2, v0, Lcn/admobiletop/adsuyi/c/A;->e:Landroid/content/Context;

    .line 3
    iget-boolean v6, v0, Lcn/admobiletop/adsuyi/c/A;->m:Z

    .line 4
    iget-boolean v5, p0, Lcn/admobiletop/adsuyi/c/a;->d:Z

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcn/admobiletop/adsuyi/c/D;->c(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcn/admobiletop/adsuyi/c/A$d;ZZ)V

    .line 5
    iget-object p1, p0, Lcn/admobiletop/adsuyi/c/s;->m:Lcn/admobiletop/adsuyi/c/l;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/c/l;->onSuccess()V

    :cond_1
    return-void

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p2, v0

    const-string v0, "Attempted to complete action with no result!\n%s"

    .line 8
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/a;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, p0, Lcn/admobiletop/adsuyi/c/a;->g:I

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/a;->h:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/s;->m:Lcn/admobiletop/adsuyi/c/l;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/c/l;->onError()V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method
