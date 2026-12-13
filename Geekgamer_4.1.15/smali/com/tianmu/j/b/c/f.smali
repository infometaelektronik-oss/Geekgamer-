.class public Lcom/tianmu/j/b/c/f;
.super Landroid/widget/FrameLayout;
.source "BaseVideoView.java"

# interfaces
.implements Lcom/tianmu/j/b/a/e;
.implements Lcom/tianmu/j/b/c/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/j/b/c/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/tianmu/j/b/c/a;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/tianmu/j/b/a/e;",
        "Lcom/tianmu/j/b/c/a$a;"
    }
.end annotation


# static fields
.field public static final PLAYER_FULL_SCREEN:I = 0xb

.field public static final PLAYER_NORMAL:I = 0xa

.field public static final PLAYER_TINY_SCREEN:I = 0xc

.field public static final SCREEN_SCALE_16_9:I = 0x1

.field public static final SCREEN_SCALE_4_3:I = 0x2

.field public static final SCREEN_SCALE_CENTER_CROP:I = 0x5

.field public static final SCREEN_SCALE_DEFAULT:I = 0x0

.field public static final SCREEN_SCALE_MATCH_HEIGHT:I = 0x6

.field public static final SCREEN_SCALE_MATCH_PARENT:I = 0x3

.field public static final SCREEN_SCALE_ORIGINAL:I = 0x4

.field public static final STATE_BUFFERED:I = 0x7

.field public static final STATE_BUFFERING:I = 0x6

.field public static final STATE_ERROR:I = -0x1

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_PAUSED:I = 0x4

.field public static final STATE_PLAYBACK_COMPLETED:I = 0x5

.field public static final STATE_PLAYING:I = 0x3

.field public static final STATE_PREPARED:I = 0x2

.field public static final STATE_PREPARING:I = 0x1

.field public static final STATE_START_ABORT:I = 0x8


# instance fields
.field protected a:Lcom/tianmu/j/b/c/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field protected b:Lcom/tianmu/j/b/c/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tianmu/j/b/c/g<",
            "TP;>;"
        }
    .end annotation
.end field

.field protected c:Lcom/tianmu/j/b/a/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected d:Landroid/widget/FrameLayout;

.field protected e:Lcom/tianmu/j/b/d/a;

.field protected f:Lcom/tianmu/j/b/d/c;

.field protected g:I

.field protected h:[I

.field protected i:Z

.field protected j:Ljava/lang/String;

.field protected k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected l:Landroid/content/res/AssetFileDescriptor;

.field protected m:J

.field protected n:I

.field protected o:I

.field protected p:Z

.field protected q:Z

.field protected r:[I

.field protected s:Z

.field protected t:Z

.field protected u:Lcom/tianmu/j/b/c/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianmu/j/b/c/f$a;",
            ">;"
        }
    .end annotation
.end field

.field protected w:Lcom/tianmu/j/b/c/h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected x:Z

.field protected final y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tianmu/j/b/c/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tianmu/j/b/c/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    new-array v0, p3, [I

    .line 4
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tianmu/j/b/c/f;->h:[I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tianmu/j/b/c/f;->n:I

    const/16 v1, 0xa

    .line 6
    iput v1, p0, Lcom/tianmu/j/b/c/f;->o:I

    new-array p3, p3, [I

    .line 7
    fill-array-data p3, :array_1

    iput-object p3, p0, Lcom/tianmu/j/b/c/f;->r:[I

    .line 8
    invoke-static {}, Lcom/tianmu/j/b/c/k;->b()Lcom/tianmu/j/b/c/j;

    move-result-object p3

    .line 9
    iget-boolean v1, p3, Lcom/tianmu/j/b/c/j;->c:Z

    iput-boolean v1, p0, Lcom/tianmu/j/b/c/f;->t:Z

    .line 10
    iget-object v1, p3, Lcom/tianmu/j/b/c/j;->e:Lcom/tianmu/j/b/c/h;

    iput-object v1, p0, Lcom/tianmu/j/b/c/f;->w:Lcom/tianmu/j/b/c/h;

    .line 11
    iget-object v1, p3, Lcom/tianmu/j/b/c/j;->f:Lcom/tianmu/j/b/c/g;

    iput-object v1, p0, Lcom/tianmu/j/b/c/f;->b:Lcom/tianmu/j/b/c/g;

    .line 12
    iget v1, p3, Lcom/tianmu/j/b/c/j;->g:I

    iput v1, p0, Lcom/tianmu/j/b/c/f;->g:I

    .line 13
    iget-object p3, p3, Lcom/tianmu/j/b/c/j;->h:Lcom/tianmu/j/b/d/c;

    iput-object p3, p0, Lcom/tianmu/j/b/c/f;->f:Lcom/tianmu/j/b/d/c;

    .line 14
    sget-object p3, Lcom/tianmu/c/f/d1$a;->a:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 15
    sget p2, Lcom/tianmu/c/f/d1$a;->b:I

    iget-boolean p3, p0, Lcom/tianmu/j/b/c/f;->t:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tianmu/j/b/c/f;->t:Z

    .line 16
    sget p2, Lcom/tianmu/c/f/d1$a;->c:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tianmu/j/b/c/f;->x:Z

    .line 17
    sget p2, Lcom/tianmu/c/f/d1$a;->d:I

    iget p3, p0, Lcom/tianmu/j/b/c/f;->g:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tianmu/j/b/c/f;->g:I

    .line 18
    sget p2, Lcom/tianmu/c/f/d1$a;->e:I

    const/high16 p3, -0x1000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tianmu/j/b/c/f;->y:I

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->f()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x2

    or-int/lit16 v0, v0, 0x1000

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->b()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method private b(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, -0x3

    and-int/lit16 v0, v0, -0x1001

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->b()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method private q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/j/b/c/f;->n:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private r()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/j/b/c/f;->n:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    invoke-interface {v0}, Lcom/tianmu/j/b/d/a;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    invoke-interface {v0}, Lcom/tianmu/j/b/d/a;->release()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->f:Lcom/tianmu/j/b/d/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/j/b/d/c;->a(Landroid/content/Context;)Lcom/tianmu/j/b/d/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 5
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    invoke-interface {v0, v1}, Lcom/tianmu/j/b/d/a;->a(Lcom/tianmu/j/b/c/a;)V

    .line 6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 7
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    invoke-interface {v2}, Lcom/tianmu/j/b/d/a;->a()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected a(I)V
    .locals 2

    .line 17
    iput p1, p0, Lcom/tianmu/j/b/c/f;->n:I

    .line 18
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->c:Lcom/tianmu/j/b/a/a;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tianmu/j/b/a/a;->d(I)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->v:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 21
    invoke-static {v0}, Lcom/tianmu/j/b/e/b;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/j/b/c/f$a;

    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v1, p1}, Lcom/tianmu/j/b/c/f$a;->a(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    invoke-virtual {p1}, Lcom/tianmu/j/b/c/a;->k()V

    .line 9
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->m()V

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    invoke-virtual {p1}, Lcom/tianmu/j/b/c/a;->i()V

    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 13
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->isFullScreen()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xb

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->isTinyScreen()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xc

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/c/f;->b(I)V

    :cond_3
    return-void
.end method

.method public addOnStateChangeListener(Lcom/tianmu/j/b/c/f$a;)V
    .locals 1
    .param p1    # Lcom/tianmu/j/b/c/f$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->v:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tianmu/j/b/c/f;->v:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->v:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected b()Landroid/app/Activity;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->c:Lcom/tianmu/j/b/a/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tianmu/j/b/e/b;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tianmu/j/b/e/b;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tianmu/j/b/e/b;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method protected b(I)V
    .locals 2

    .line 8
    iput p1, p0, Lcom/tianmu/j/b/c/f;->o:I

    .line 9
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->c:Lcom/tianmu/j/b/a/a;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/tianmu/j/b/a/a;->e(I)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->v:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 12
    invoke-static {v0}, Lcom/tianmu/j/b/e/b;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/j/b/c/f$a;

    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v1, p1}, Lcom/tianmu/j/b/c/f$a;->b(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected c()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->b()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const v1, 0x1020002

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    return-object v0
.end method

.method public clearOnStateChangeListeners()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->v:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected d()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->b()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    return-object v0
.end method

.method public doScreenShot()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tianmu/j/b/d/a;->b()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method protected e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->b:Lcom/tianmu/j/b/c/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tianmu/j/b/c/g;->a(Landroid/content/Context;)Lcom/tianmu/j/b/c/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tianmu/j/b/c/a;->a(Lcom/tianmu/j/b/c/a$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->l()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->f()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->m()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected f()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/j/b/c/f;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public getBufferedPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getCurrentPlayState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/j/b/c/f;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPlayerState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/j/b/c/f;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tianmu/j/b/c/f;->m:J

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->d()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    return v0
.end method

.method public getTcpSpeed()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getVideoSize()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->h:[I

    .line 2
    .line 3
    return-object v0
.end method

.method protected h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tianmu/j/b/c/f;->n:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    return v1
.end method

.method protected i()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->l:Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "android.resource"

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "file"

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "rawresource"

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v1, v2

    .line 60
    :cond_2
    :goto_0
    return v1

    .line 61
    :cond_3
    return v2
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/f;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/f;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isTinyScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/f;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method protected j()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->l:Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lcom/tianmu/j/b/c/a;->a(Landroid/content/res/AssetFileDescriptor;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->j:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tianmu/j/b/c/f;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tianmu/j/b/c/f;->k:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/tianmu/j/b/c/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method protected k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->w:Lcom/tianmu/j/b/c/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tianmu/j/b/c/f;->m:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "saveProgress: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tianmu/j/b/c/f;->m:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tianmu/j/b/e/c;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->w:Lcom/tianmu/j/b/c/h;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->j:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tianmu/j/b/c/f;->m:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lcom/tianmu/j/b/c/h;->a(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method protected l()V
    .locals 0

    .line 1
    return-void
.end method

.method protected m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tianmu/j/b/c/f;->x:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tianmu/j/b/c/a;->a(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/f;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v0}, Lcom/tianmu/j/b/c/a;->a(FF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected n()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->c:Lcom/tianmu/j/b/a/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tianmu/j/b/a/a;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    return v1
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->l()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->u:Lcom/tianmu/j/b/c/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->isMute()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->u:Lcom/tianmu/j/b/c/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/d;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->c:Lcom/tianmu/j/b/a/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/j/b/a/a;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onCompletion()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tianmu/j/b/c/f;->m:J

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tianmu/j/b/c/f;->w:Lcom/tianmu/j/b/c/h;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tianmu/j/b/c/f;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v0, v1}, Lcom/tianmu/j/b/c/h;->a(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInfo(II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x2711

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 p2, 0x2bd

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/16 p2, 0x2be

    .line 13
    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x7

    .line 18
    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x6

    .line 23
    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/tianmu/j/b/d/a;->b(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_0
    return-void
.end method

.method public onPrepared()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->isMute()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->u:Lcom/tianmu/j/b/c/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/d;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tianmu/j/b/c/f;->m:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tianmu/j/b/c/f;->seekTo(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tianmu/j/b/c/f;->s:Z

    .line 31
    .line 32
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSaveInstanceState: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tianmu/j/b/c/f;->m:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tianmu/j/b/e/c;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->k()V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public onVideoSizeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->h:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aput p2, v0, v1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/tianmu/j/b/c/f;->g:I

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tianmu/j/b/d/a;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/tianmu/j/b/d/a;->a(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tianmu/j/b/c/f;->p:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->d()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/tianmu/j/b/c/f;->a(Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->pause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected p()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/f;->t:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tianmu/j/b/c/d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tianmu/j/b/c/d;-><init>(Lcom/tianmu/j/b/c/f;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tianmu/j/b/c/f;->u:Lcom/tianmu/j/b/c/d;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->w:Lcom/tianmu/j/b/c/h;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tianmu/j/b/c/f;->j:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tianmu/j/b/c/h;->a(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, Lcom/tianmu/j/b/c/f;->m:J

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->e()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->a()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tianmu/j/b/c/f;->a(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->h()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->u:Lcom/tianmu/j/b/c/d;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->isMute()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->u:Lcom/tianmu/j/b/c/d;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/d;->a()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->m()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->k()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->j()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tianmu/j/b/d/a;->a()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tianmu/j/b/d/a;->release()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->l:Landroid/content/res/AssetFileDescriptor;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->u:Lcom/tianmu/j/b/c/d;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/d;->a()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tianmu/j/b/c/f;->u:Lcom/tianmu/j/b/c/d;

    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->k()V

    .line 83
    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    iput-wide v2, p0, Lcom/tianmu/j/b/c/f;->m:J

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public removeOnStateChangeListener(Lcom/tianmu/j/b/c/f$a;)V
    .locals 1
    .param p1    # Lcom/tianmu/j/b/c/f$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->v:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public replay(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tianmu/j/b/c/f;->m:J

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->a()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tianmu/j/b/c/f;->a(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/a;->l()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->a(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->u:Lcom/tianmu/j/b/c/d;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->isMute()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->u:Lcom/tianmu/j/b/c/d;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/d;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/j/b/c/a;->a(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAssetFileDescriptor(Landroid/content/res/AssetFileDescriptor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tianmu/j/b/c/f;->j:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/j/b/c/f;->l:Landroid/content/res/AssetFileDescriptor;

    .line 5
    .line 6
    return-void
.end method

.method public setEnableAudioFocus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/j/b/c/f;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/j/b/c/f;->x:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tianmu/j/b/c/a;->a(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMirrorRotation(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tianmu/j/b/d/a;->a()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/j/b/c/f;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1, p1}, Lcom/tianmu/j/b/c/a;->a(FF)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setOnStateChangeListener(Lcom/tianmu/j/b/c/f$a;)V
    .locals 1
    .param p1    # Lcom/tianmu/j/b/c/f$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->v:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tianmu/j/b/c/f;->v:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->v:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setPlayerBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayerFactory(Lcom/tianmu/j/b/c/g;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tianmu/j/b/c/f;->b:Lcom/tianmu/j/b/c/g;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "PlayerFactory can not be null!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setProgressManager(Lcom/tianmu/j/b/c/h;)V
    .locals 0
    .param p1    # Lcom/tianmu/j/b/c/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/b/c/f;->w:Lcom/tianmu/j/b/c/h;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderViewFactory(Lcom/tianmu/j/b/d/c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tianmu/j/b/c/f;->f:Lcom/tianmu/j/b/d/c;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "RenderViewFactory can not be null!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setRotation(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    float-to-int p1, p1

    .line 6
    invoke-interface {v0, p1}, Lcom/tianmu/j/b/d/a;->b(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setScreenScaleType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tianmu/j/b/c/f;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->e:Lcom/tianmu/j/b/d/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tianmu/j/b/d/a;->a(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tianmu/j/b/c/a;->a(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setTinyScreenSize([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/b/c/f;->r:[I

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/j/b/c/f;->setUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tianmu/j/b/c/f;->l:Landroid/content/res/AssetFileDescriptor;

    .line 3
    iput-object p1, p0, Lcom/tianmu/j/b/c/f;->j:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tianmu/j/b/c/f;->k:Ljava/util/Map;

    return-void
.end method

.method public setVideoController(Lcom/tianmu/j/b/a/a;)V
    .locals 2
    .param p1    # Lcom/tianmu/j/b/a/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->c:Lcom/tianmu/j/b/a/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tianmu/j/b/c/f;->c:Lcom/tianmu/j/b/a/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/tianmu/j/b/a/a;->a(Lcom/tianmu/j/b/a/e;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->c:Lcom/tianmu/j/b/a/a;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->a:Lcom/tianmu/j/b/c/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/j/b/c/a;->a(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public skipPositionWhenPlay(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lcom/tianmu/j/b/c/f;->m:J

    .line 3
    .line 4
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tianmu/j/b/c/f;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tianmu/j/b/c/f;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->o()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->p()Z

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method public startFullScreen()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/f;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->d()Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tianmu/j/b/c/f;->p:Z

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tianmu/j/b/c/f;->a(Landroid/view/ViewGroup;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xb

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->b(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public startTinyScreen()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/f;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->c()Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->r:[I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    if-gtz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v2}, Lcom/tianmu/j/b/e/b;->a(Landroid/content/Context;Z)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    :cond_2
    iget-object v2, p0, Lcom/tianmu/j/b/c/f;->r:[I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    if-gtz v2, :cond_3

    .line 41
    .line 42
    mul-int/lit8 v2, v1, 0x9

    .line 43
    .line 44
    div-int/lit8 v2, v2, 0x10

    .line 45
    .line 46
    :cond_3
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {v4, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const v1, 0x800055

    .line 52
    .line 53
    .line 54
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/tianmu/j/b/c/f;->q:Z

    .line 62
    .line 63
    const/16 v0, 0xc

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->b(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public stopFullScreen()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/f;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->d()Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tianmu/j/b/c/f;->p:Z

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tianmu/j/b/c/f;->b(Landroid/view/ViewGroup;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->b(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public stopTinyScreen()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/j/b/c/f;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/j/b/c/f;->c()Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tianmu/j/b/c/f;->d:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tianmu/j/b/c/f;->q:Z

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tianmu/j/b/c/f;->b(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
