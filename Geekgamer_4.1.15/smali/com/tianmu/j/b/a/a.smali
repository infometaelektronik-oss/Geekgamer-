.class public abstract Lcom/tianmu/j/b/a/a;
.super Landroid/widget/FrameLayout;
.source "BaseVideoController.java"

# interfaces
.implements Lcom/tianmu/j/b/a/d;
.implements Lcom/tianmu/j/b/a/f$a;


# instance fields
.field protected a:Lcom/tianmu/j/b/a/b;

.field protected b:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected c:Z

.field protected d:Z

.field private e:Z

.field protected f:Lcom/tianmu/j/b/a/f;

.field private g:Z

.field private h:Ljava/lang/Boolean;

.field private i:I

.field private j:Z

.field protected k:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/tianmu/j/b/a/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private l:Landroid/view/animation/Animation;

.field private m:Landroid/view/animation/Animation;

.field protected final n:Ljava/lang/Runnable;

.field protected o:Ljava/lang/Runnable;

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tianmu/j/b/a/a;->k:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance p1, Lcom/tianmu/j/b/a/a$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tianmu/j/b/a/a$a;-><init>(Lcom/tianmu/j/b/a/a;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tianmu/j/b/a/a;->n:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance p1, Lcom/tianmu/j/b/a/a$b;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tianmu/j/b/a/a$b;-><init>(Lcom/tianmu/j/b/a/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tianmu/j/b/a/a;->o:Ljava/lang/Runnable;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/tianmu/j/b/a/a;->p:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tianmu/j/b/a/a;->f()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic a(Lcom/tianmu/j/b/a/a;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/j/b/a/a;->l()I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/tianmu/j/b/a/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tianmu/j/b/a/a;->j:Z

    return p1
.end method

.method private b(II)V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/j/b/a/c;

    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tianmu/j/b/a/c;->a(II)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/j/b/a/a;->a(II)V

    return-void
.end method

.method private b(ZLandroid/view/animation/Animation;)V
    .locals 2

    .line 8
    iget-boolean v0, p0, Lcom/tianmu/j/b/a/a;->d:Z

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/j/b/a/c;

    .line 11
    invoke-interface {v1, p1, p2}, Lcom/tianmu/j/b/a/c;->a(ZLandroid/view/animation/Animation;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/j/b/a/a;->a(ZLandroid/view/animation/Animation;)V

    return-void
.end method

.method private f(I)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/j/b/a/c;

    .line 13
    invoke-interface {v1, p1}, Lcom/tianmu/j/b/a/c;->a(I)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/a/a;->b(I)V

    return-void
.end method

.method private g(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/j/b/a/c;

    .line 4
    invoke-interface {v1, p1}, Lcom/tianmu/j/b/a/c;->b(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/a/a;->c(I)V

    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/a/a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->b:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tianmu/j/b/a/a;->h:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tianmu/j/b/e/a;->a(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tianmu/j/b/a/a;->h:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->b:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tianmu/j/b/e/b;->c(Landroid/content/Context;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-int v0, v0

    .line 37
    iput v0, p0, Lcom/tianmu/j/b/a/a;->i:I

    .line 38
    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "hasCutout: "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tianmu/j/b/a/a;->h:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " cutout height: "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tianmu/j/b/a/a;->i:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/tianmu/j/b/e/c;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private l()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/j/b/a/b;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    iget-object v1, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tianmu/j/b/a/b;->getDuration()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-direct {p0, v1, v0}, Lcom/tianmu/j/b/a/a;->b(II)V

    .line 16
    .line 17
    .line 18
    return v0
.end method


# virtual methods
.method public a(I)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->b:Landroid/app/Activity;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 18
    :cond_0
    iget v0, p0, Lcom/tianmu/j/b/a/a;->p:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 19
    iput v1, p0, Lcom/tianmu/j/b/a/a;->p:I

    return-void

    :cond_1
    const/16 v1, 0x15e

    if-gt p1, v1, :cond_8

    const/16 v1, 0xa

    if-ge p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x50

    const/4 v2, 0x1

    if-le p1, v1, :cond_5

    const/16 v1, 0x64

    if-ge p1, v1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    const/16 v1, 0x5a

    if-ne p1, v2, :cond_3

    if-ne v0, v1, :cond_3

    return-void

    .line 21
    :cond_3
    iget p1, p0, Lcom/tianmu/j/b/a/a;->p:I

    if-ne p1, v1, :cond_4

    return-void

    .line 22
    :cond_4
    iput v1, p0, Lcom/tianmu/j/b/a/a;->p:I

    .line 23
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->b:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/a/a;->c(Landroid/app/Activity;)V

    goto :goto_1

    :cond_5
    const/16 v1, 0x104

    if-le p1, v1, :cond_b

    const/16 v1, 0x118

    if-ge p1, v1, :cond_b

    .line 24
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    const/16 v1, 0x10e

    if-ne p1, v2, :cond_6

    if-ne v0, v1, :cond_6

    return-void

    .line 25
    :cond_6
    iget p1, p0, Lcom/tianmu/j/b/a/a;->p:I

    if-ne p1, v1, :cond_7

    return-void

    .line 26
    :cond_7
    iput v1, p0, Lcom/tianmu/j/b/a/a;->p:I

    .line 27
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->b:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/a/a;->a(Landroid/app/Activity;)V

    goto :goto_1

    .line 28
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    if-nez p1, :cond_9

    if-nez v0, :cond_9

    return-void

    .line 29
    :cond_9
    iget p1, p0, Lcom/tianmu/j/b/a/a;->p:I

    if-nez p1, :cond_a

    return-void

    :cond_a
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/tianmu/j/b/a/a;->p:I

    .line 31
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->b:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/a/a;->b(Landroid/app/Activity;)V

    :cond_b
    :goto_1
    return-void
.end method

.method protected abstract a(II)V
.end method

.method protected a(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 33
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    invoke-virtual {p1}, Lcom/tianmu/j/b/a/b;->isFullScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    .line 34
    invoke-direct {p0, p1}, Lcom/tianmu/j/b/a/a;->g(I)V

    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    invoke-virtual {p1}, Lcom/tianmu/j/b/a/b;->startFullScreen()V

    :goto_0
    return-void
.end method

.method public a(Lcom/tianmu/j/b/a/c;Z)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->k:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p1, v0}, Lcom/tianmu/j/b/a/c;->a(Lcom/tianmu/j/b/a/b;)V

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/tianmu/j/b/a/c;->a()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tianmu/j/b/a/e;)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 3
    new-instance v0, Lcom/tianmu/j/b/a/b;

    invoke-direct {v0, p1, p0}, Lcom/tianmu/j/b/a/b;-><init>(Lcom/tianmu/j/b/a/e;Lcom/tianmu/j/b/a/d;)V

    iput-object v0, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    .line 4
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/j/b/a/c;

    .line 6
    iget-object v1, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    invoke-interface {v0, v1}, Lcom/tianmu/j/b/a/c;->a(Lcom/tianmu/j/b/a/b;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->f:Lcom/tianmu/j/b/a/f;

    invoke-virtual {p1, p0}, Lcom/tianmu/j/b/a/f;->a(Lcom/tianmu/j/b/a/f$a;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/tianmu/j/b/a/a;->e:Z

    return-void
.end method

.method protected abstract a(ZLandroid/view/animation/Animation;)V
.end method

.method public varargs a([Lcom/tianmu/j/b/a/c;)V
    .locals 4

    .line 8
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    .line 9
    invoke-virtual {p0, v3, v1}, Lcom/tianmu/j/b/a/a;->a(Lcom/tianmu/j/b/a/c;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/a/a;->j:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tianmu/j/b/a/a;->j:Z

    return-void
.end method

.method protected b(I)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v1, p0, Lcom/tianmu/j/b/a/a;->d:Z

    .line 14
    iput-boolean v1, p0, Lcom/tianmu/j/b/a/a;->c:Z

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->f:Lcom/tianmu/j/b/a/f;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    .line 16
    iput v1, p0, Lcom/tianmu/j/b/a/a;->p:I

    .line 17
    iput-boolean v1, p0, Lcom/tianmu/j/b/a/a;->d:Z

    .line 18
    iput-boolean v1, p0, Lcom/tianmu/j/b/a/a;->c:Z

    .line 19
    invoke-virtual {p0}, Lcom/tianmu/j/b/a/a;->h()V

    goto :goto_0

    .line 20
    :cond_2
    iput-boolean v1, p0, Lcom/tianmu/j/b/a/a;->c:Z

    :goto_0
    return-void
.end method

.method protected b(Landroid/app/Activity;)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/tianmu/j/b/a/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tianmu/j/b/a/a;->e:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 7
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    invoke-virtual {p1}, Lcom/tianmu/j/b/a/b;->stopFullScreen()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/a/a;->j:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tianmu/j/b/a/a;->j:Z

    return-void
.end method

.method protected c(I)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 8
    :pswitch_0
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->f:Lcom/tianmu/j/b/a/f;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    goto :goto_1

    .line 9
    :pswitch_1
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->f:Lcom/tianmu/j/b/a/f;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    .line 10
    invoke-virtual {p0}, Lcom/tianmu/j/b/a/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tianmu/j/b/e/a;->a(Landroid/content/Context;Z)V

    goto :goto_1

    .line 12
    :pswitch_2
    iget-boolean p1, p0, Lcom/tianmu/j/b/a/a;->e:Z

    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->f:Lcom/tianmu/j/b/a/f;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->f:Lcom/tianmu/j/b/a/f;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/tianmu/j/b/a/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tianmu/j/b/e/a;->a(Landroid/content/Context;Z)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected c(Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x8

    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 5
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    invoke-virtual {p1}, Lcom/tianmu/j/b/a/b;->isFullScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    .line 6
    invoke-direct {p0, p1}, Lcom/tianmu/j/b/a/a;->g(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    invoke-virtual {p1}, Lcom/tianmu/j/b/a/b;->startFullScreen()V

    :goto_0
    return-void
.end method

.method protected abstract d()I
.end method

.method public d(I)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/j/b/a/a;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tianmu/j/b/a/a;->c:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tianmu/j/b/a/a;->j()V

    .line 4
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->m:Landroid/view/animation/Animation;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/tianmu/j/b/a/a;->b(ZLandroid/view/animation/Animation;)V

    .line 5
    iput-boolean v1, p0, Lcom/tianmu/j/b/a/a;->c:Z

    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/j/b/a/a;->g(I)V

    return-void
.end method

.method protected f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/a/a;->d()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tianmu/j/b/a/a;->d()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 3
    :cond_0
    new-instance v0, Lcom/tianmu/j/b/a/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tianmu/j/b/a/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tianmu/j/b/a/a;->f:Lcom/tianmu/j/b/a/f;

    .line 4
    invoke-static {}, Lcom/tianmu/j/b/c/k;->b()Lcom/tianmu/j/b/c/j;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tianmu/j/b/c/j;->b:Z

    iput-boolean v0, p0, Lcom/tianmu/j/b/a/a;->e:Z

    .line 5
    invoke-static {}, Lcom/tianmu/j/b/c/k;->b()Lcom/tianmu/j/b/c/j;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tianmu/j/b/c/j;->i:Z

    iput-boolean v0, p0, Lcom/tianmu/j/b/a/a;->g:Z

    .line 6
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/tianmu/j/b/a/a;->l:Landroid/view/animation/Animation;

    const-wide/16 v3, 0x12c

    .line 7
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 8
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/tianmu/j/b/a/a;->m:Landroid/view/animation/Animation;

    .line 9
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tianmu/j/b/e/b;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/j/b/a/a;->b:Landroid/app/Activity;

    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->k:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tianmu/j/b/e/b;->b(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tianmu/j/b/c/k;->c()Lcom/tianmu/j/b/c/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/k;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->n:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/j/b/a/a;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tianmu/j/b/a/b;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tianmu/j/b/a/a;->e:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tianmu/j/b/a/a;->a:Lcom/tianmu/j/b/a/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tianmu/j/b/a/b;->isFullScreen()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/tianmu/j/b/a/a$c;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tianmu/j/b/a/a$c;-><init>(Lcom/tianmu/j/b/a/a;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x320

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tianmu/j/b/a/a;->f:Lcom/tianmu/j/b/a/f;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method
