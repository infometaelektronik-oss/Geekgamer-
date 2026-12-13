.class public Lcom/google/android/exoplayer2/ui/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ui/a$b;,
        Lcom/google/android/exoplayer2/ui/a$c;,
        Lcom/google/android/exoplayer2/ui/a$d;
    }
.end annotation


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Landroid/graphics/drawable/Drawable;

.field private final C:Landroid/graphics/drawable/Drawable;

.field private final D:F

.field private final E:F

.field private final F:Ljava/lang/String;

.field private final G:Ljava/lang/String;

.field private H:Lw2/q0;

.field private I:Lw2/g;

.field private J:Lcom/google/android/exoplayer2/ui/a$c;

.field private K:Lw2/p0;

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:Z

.field private V:J

.field private W:[J

.field private a0:[Z

.field private final b:Lcom/google/android/exoplayer2/ui/a$b;

.field private b0:[J

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/google/android/exoplayer2/ui/a$d;",
            ">;"
        }
    .end annotation
.end field

.field private c0:[Z

.field private final d:Landroid/view/View;

.field private d0:J

.field private final e:Landroid/view/View;

.field private final f:Landroid/view/View;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/View;

.field private final i:Landroid/view/View;

.field private final j:Landroid/widget/ImageView;

.field private final k:Landroid/widget/ImageView;

.field private final l:Landroid/view/View;

.field private final m:Landroid/widget/TextView;

.field private final n:Landroid/widget/TextView;

.field private final o:Lcom/google/android/exoplayer2/ui/c;

.field private final p:Ljava/lang/StringBuilder;

.field private final q:Ljava/util/Formatter;

.field private final r:Lw2/y0$b;

.field private final s:Lw2/y0$c;

.field private final t:Ljava/lang/Runnable;

.field private final u:Ljava/lang/Runnable;

.field private final v:Landroid/graphics/drawable/Drawable;

.field private final w:Landroid/graphics/drawable/Drawable;

.field private final x:Landroid/graphics/drawable/Drawable;

.field private final y:Ljava/lang/String;

.field private final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.ui"

    invoke-static {v0}, Lw2/e0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lr4/k;->a:I

    const/16 p3, 0x1388

    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->R:I

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/exoplayer2/ui/a;->T:I

    const/16 v0, 0xc8

    iput v0, p0, Lcom/google/android/exoplayer2/ui/a;->S:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->V:J

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/ui/a;->U:Z

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lr4/m;->v:[I

    invoke-virtual {v0, p4, v1, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_0
    sget v1, Lr4/m;->z:I

    iget v2, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    sget v1, Lr4/m;->x:I

    iget v2, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    sget v1, Lr4/m;->B:I

    iget v2, p0, Lcom/google/android/exoplayer2/ui/a;->R:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer2/ui/a;->R:I

    sget v1, Lr4/m;->w:I

    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->T:I

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ui/a;->H(Landroid/content/res/TypedArray;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer2/ui/a;->T:I

    sget v1, Lr4/m;->A:I

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/ui/a;->U:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->U:Z

    sget v1, Lr4/m;->C:I

    iget v2, p0, Lcom/google/android/exoplayer2/ui/a;->S:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/ui/a;->setTimeBarMinUpdateInterval(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :cond_0
    :goto_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lw2/y0$b;

    invoke-direct {v0}, Lw2/y0$b;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->r:Lw2/y0$b;

    new-instance v0, Lw2/y0$c;

    invoke-direct {v0}, Lw2/y0$c;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->p:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->q:Ljava/util/Formatter;

    new-array v0, p3, [J

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->W:[J

    new-array v0, p3, [Z

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->a0:[Z

    new-array v0, p3, [J

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->b0:[J

    new-array v0, p3, [Z

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->c0:[Z

    new-instance v0, Lcom/google/android/exoplayer2/ui/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/ui/a$b;-><init>(Lcom/google/android/exoplayer2/ui/a;Lcom/google/android/exoplayer2/ui/a$a;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->b:Lcom/google/android/exoplayer2/ui/a$b;

    new-instance v2, Lw2/h;

    invoke-direct {v2}, Lw2/h;-><init>()V

    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lw2/g;

    new-instance v2, Lr4/e;

    invoke-direct {v2, p0}, Lr4/e;-><init>(Lcom/google/android/exoplayer2/ui/a;)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->t:Ljava/lang/Runnable;

    new-instance v2, Lr4/f;

    invoke-direct {v2, p0}, Lr4/f;-><init>(Lcom/google/android/exoplayer2/ui/a;)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->u:Ljava/lang/Runnable;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 p2, 0x40000

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    sget p2, Lr4/i;->p:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/ui/c;

    sget v3, Lr4/i;->q:I

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v2, :cond_1

    :goto_1
    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/ui/c;

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    invoke-direct {v2, p1, v1, p3, p4}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p2, v2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/ui/c;

    :goto_2
    sget p2, Lr4/i;->g:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->m:Landroid/widget/TextView;

    sget p2, Lr4/i;->n:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->n:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/ui/c;

    if-eqz p2, :cond_3

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/ui/c;->b(Lcom/google/android/exoplayer2/ui/c$a;)V

    :cond_3
    sget p2, Lr4/i;->m:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->f:Landroid/view/View;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    sget p2, Lr4/i;->l:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->g:Landroid/view/View;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    sget p2, Lr4/i;->o:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    sget p2, Lr4/i;->j:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    sget p2, Lr4/i;->s:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    sget p2, Lr4/i;->i:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/view/View;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    sget p2, Lr4/i;->r:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    sget p2, Lr4/i;->t:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/ImageView;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    sget p2, Lr4/i;->w:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->l:Landroid/view/View;

    invoke-virtual {p0, p3}, Lcom/google/android/exoplayer2/ui/a;->setShowVrButton(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lr4/j;->b:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    iput p2, p0, Lcom/google/android/exoplayer2/ui/a;->D:F

    sget p2, Lr4/j;->a:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p3

    iput p2, p0, Lcom/google/android/exoplayer2/ui/a;->E:F

    sget p2, Lr4/h;->b:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->v:Landroid/graphics/drawable/Drawable;

    sget p2, Lr4/h;->c:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->w:Landroid/graphics/drawable/Drawable;

    sget p2, Lr4/h;->a:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->x:Landroid/graphics/drawable/Drawable;

    sget p2, Lr4/h;->e:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->B:Landroid/graphics/drawable/Drawable;

    sget p2, Lr4/h;->d:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->C:Landroid/graphics/drawable/Drawable;

    sget p2, Lr4/l;->c:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->y:Ljava/lang/String;

    sget p2, Lr4/l;->d:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->z:Ljava/lang/String;

    sget p2, Lr4/l;->b:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->A:Ljava/lang/String;

    sget p2, Lr4/l;->g:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/a;->F:Ljava/lang/String;

    sget p2, Lr4/l;->f:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->G:Ljava/lang/String;

    return-void
.end method

.method static synthetic A(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Z()V

    return-void
.end method

.method static synthetic B(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    return-void
.end method

.method static synthetic C(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->b0()V

    return-void
.end method

.method private static E(Lw2/y0;Lw2/y0$c;)Z
    .locals 7

    invoke-virtual {p0}, Lw2/y0;->p()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-le v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lw2/y0;->p()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2, p1}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object v3

    iget-wide v3, v3, Lw2/y0$c;->l:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private G(Lw2/q0;)V
    .locals 2

    invoke-interface {p1}, Lw2/q0;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/ui/a;->S(Lw2/q0;J)V

    :cond_0
    return-void
.end method

.method private static H(Landroid/content/res/TypedArray;I)I
    .locals 1

    sget v0, Lr4/m;->y:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0
.end method

.method private J()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->R:I

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/google/android/exoplayer2/ui/a;->R:I

    int-to-long v3, v2

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->V:J

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->u:Ljava/lang/Runnable;

    int-to-long v1, v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->V:J

    :cond_1
    :goto_0
    return-void
.end method

.method private static K(I)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x59

    if-eq p0, v0, :cond_1

    const/16 v0, 0x55

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x57

    if-eq p0, v0, :cond_1

    const/16 v0, 0x58

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private M(Lw2/q0;)V
    .locals 6

    invoke-interface {p1}, Lw2/q0;->H()Lw2/y0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Lw2/q0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lw2/q0;->N()I

    move-result v1

    invoke-interface {p1}, Lw2/q0;->A()I

    move-result v2

    const/4 v3, -0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v2, v3, :cond_1

    invoke-direct {p0, p1, v2, v4, v5}, Lcom/google/android/exoplayer2/ui/a;->R(Lw2/q0;IJ)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    invoke-virtual {v0, v1, v2}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object v0

    iget-boolean v0, v0, Lw2/y0$c;->g:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v1, v4, v5}, Lcom/google/android/exoplayer2/ui/a;->R(Lw2/q0;IJ)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private N(Lw2/q0;)V
    .locals 6

    invoke-interface {p1}, Lw2/q0;->H()Lw2/y0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1}, Lw2/q0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lw2/q0;->N()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    invoke-virtual {v0, v1, v2}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    invoke-interface {p1}, Lw2/q0;->k()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    invoke-interface {p1}, Lw2/q0;->T()J

    move-result-wide v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    iget-boolean v3, v2, Lw2/y0$c;->g:Z

    if-eqz v3, :cond_2

    iget-boolean v2, v2, Lw2/y0$c;->f:Z

    if-nez v2, :cond_2

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/exoplayer2/ui/a;->R(Lw2/q0;IJ)Z

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/google/android/exoplayer2/ui/a;->R(Lw2/q0;IJ)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private P()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->V()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->f:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    :goto_0
    return-void
.end method

.method private Q(Lw2/q0;)V
    .locals 2

    invoke-interface {p1}, Lw2/q0;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    if-lez v0, :cond_0

    neg-int v0, v0

    int-to-long v0, v0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/ui/a;->S(Lw2/q0;J)V

    :cond_0
    return-void
.end method

.method private R(Lw2/q0;IJ)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lw2/g;

    invoke-interface {v0, p1, p2, p3, p4}, Lw2/g;->a(Lw2/q0;IJ)Z

    move-result p1

    return p1
.end method

.method private S(Lw2/q0;J)V
    .locals 4

    invoke-interface {p1}, Lw2/q0;->T()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-interface {p1}, Lw2/q0;->getDuration()J

    move-result-wide p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    const-wide/16 p2, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-interface {p1}, Lw2/q0;->N()I

    move-result v0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/google/android/exoplayer2/ui/a;->R(Lw2/q0;IJ)Z

    return-void
.end method

.method private T(Lw2/q0;J)V
    .locals 6

    invoke-interface {p1}, Lw2/q0;->H()Lw2/y0;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/a;->N:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lw2/y0;->p()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    invoke-virtual {v0, v2, v3}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object v3

    invoke-virtual {v3}, Lw2/y0$c;->c()J

    move-result-wide v3

    cmp-long v5, p2, v3

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v1, -0x1

    if-ne v2, v5, :cond_1

    move-wide p2, v3

    goto :goto_1

    :cond_1
    sub-long/2addr p2, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lw2/q0;->N()I

    move-result v2

    :goto_1
    invoke-direct {p0, p1, v2, p2, p3}, Lcom/google/android/exoplayer2/ui/a;->R(Lw2/q0;IJ)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    :cond_3
    return-void
.end method

.method private U(ZLandroid/view/View;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/android/exoplayer2/ui/a;->D:F

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/google/android/exoplayer2/ui/a;->E:F

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private V()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw2/q0;->o()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    invoke-interface {v0}, Lw2/q0;->o()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    invoke-interface {v0}, Lw2/q0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private X()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Z()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->b0()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->c0()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->d0()V

    return-void
.end method

.method private Y()V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lw2/q0;->H()Lw2/y0;

    move-result-object v2

    invoke-virtual {v2}, Lw2/y0;->q()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v0}, Lw2/q0;->e()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v0}, Lw2/q0;->N()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    invoke-virtual {v2, v3, v4}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    iget-boolean v3, v2, Lw2/y0$c;->f:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-boolean v2, v2, Lw2/y0$c;->g:Z

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lw2/q0;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v5, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    if-lez v5, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    if-eqz v3, :cond_4

    iget v6, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    if-lez v6, :cond_4

    move v6, v4

    goto :goto_3

    :cond_4
    move v6, v1

    :goto_3
    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    iget-boolean v7, v7, Lw2/y0$c;->g:Z

    if-nez v7, :cond_5

    invoke-interface {v0}, Lw2/q0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v1, v4

    :cond_6
    move v0, v1

    move v1, v2

    goto :goto_4

    :cond_7
    move v0, v1

    move v3, v0

    move v5, v3

    move v6, v5

    :goto_4
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    invoke-direct {p0, v1, v2}, Lcom/google/android/exoplayer2/ui/a;->U(ZLandroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    invoke-direct {p0, v5, v1}, Lcom/google/android/exoplayer2/ui/a;->U(ZLandroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/view/View;

    invoke-direct {p0, v6, v1}, Lcom/google/android/exoplayer2/ui/a;->U(ZLandroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/ui/a;->U(ZLandroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/ui/c;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/ui/c;->setEnabled(Z)V

    :cond_8
    :goto_5
    return-void
.end method

.method private Z()V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->V()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->f:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    or-int/2addr v1, v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->g:Landroid/view/View;

    if-eqz v5, :cond_6

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    or-int/2addr v1, v3

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->g:Landroid/view/View;

    if-eqz v0, :cond_5

    move v2, v4

    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->P()V

    :cond_7
    :goto_4
    return-void
.end method

.method public static synthetic a(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    return-void
.end method

.method private a0()V
    .locals 13

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/google/android/exoplayer2/ui/a;->d0:J

    invoke-interface {v0}, Lw2/q0;->g()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-wide v3, p0, Lcom/google/android/exoplayer2/ui/a;->d0:J

    invoke-interface {v0}, Lw2/q0;->L()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->n:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    iget-boolean v6, p0, Lcom/google/android/exoplayer2/ui/a;->O:Z

    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/google/android/exoplayer2/ui/a;->p:Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/a;->q:Ljava/util/Formatter;

    invoke-static {v6, v7, v1, v2}, Lv4/m0;->V(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/ui/c;

    if-eqz v5, :cond_3

    invoke-interface {v5, v1, v2}, Lcom/google/android/exoplayer2/ui/c;->setPosition(J)V

    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/ui/c;

    invoke-interface {v5, v3, v4}, Lcom/google/android/exoplayer2/ui/c;->setBufferedPosition(J)V

    :cond_3
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/a;->J:Lcom/google/android/exoplayer2/ui/a$c;

    if-eqz v5, :cond_4

    invoke-interface {v5, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/ui/a$c;->a(JJ)V

    :cond_4
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    move v4, v3

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lw2/q0;->o()I

    move-result v4

    :goto_1
    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lw2/q0;->r()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/ui/c;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/google/android/exoplayer2/ui/c;->getPreferredUpdateDelay()J

    move-result-wide v3

    goto :goto_2

    :cond_6
    move-wide v3, v5

    :goto_2
    rem-long/2addr v1, v5

    sub-long v1, v5, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-interface {v0}, Lw2/q0;->c()Lw2/o0;

    move-result-object v0

    iget v0, v0, Lw2/o0;->a:F

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-lez v3, :cond_7

    long-to-float v1, v1

    div-float/2addr v1, v0

    float-to-long v5, v1

    :cond_7
    move-wide v7, v5

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->S:I

    int-to-long v9, v0

    const-wide/16 v11, 0x3e8

    invoke-static/range {v7 .. v12}, Lv4/m0;->q(JJJ)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x4

    if-eq v4, v0, :cond_9

    if-eq v4, v3, :cond_9

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_3
    return-void
.end method

.method static synthetic b(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    return-void
.end method

.method private b0()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/google/android/exoplayer2/ui/a;->T:I

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-direct {p0, v2, v0}, Lcom/google/android/exoplayer2/ui/a;->U(ZLandroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    invoke-direct {p0, v3, v0}, Lcom/google/android/exoplayer2/ui/a;->U(ZLandroid/view/View;)V

    invoke-interface {v1}, Lw2/q0;->G()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->A:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->z:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->y:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic c(Lcom/google/android/exoplayer2/ui/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->O:Z

    return p1
.end method

.method private c0()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/ui/a;->U:Z

    if-nez v2, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/ui/a;->U(ZLandroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/ImageView;

    :cond_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    invoke-direct {p0, v2, v0}, Lcom/google/android/exoplayer2/ui/a;->U(ZLandroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/ImageView;

    invoke-interface {v1}, Lw2/q0;->K()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->B:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->C:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/ImageView;

    invoke-interface {v1}, Lw2/q0;->K()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->F:Ljava/lang/String;

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic d(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->c0()V

    return-void
.end method

.method private d0()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/ui/a;->M:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lw2/q0;->H()Lw2/y0;

    move-result-object v2

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    invoke-static {v2, v5}, Lcom/google/android/exoplayer2/ui/a;->E(Lw2/y0;Lw2/y0$c;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lcom/google/android/exoplayer2/ui/a;->N:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lcom/google/android/exoplayer2/ui/a;->d0:J

    invoke-interface {v1}, Lw2/q0;->H()Lw2/y0;

    move-result-object v2

    invoke-virtual {v2}, Lw2/y0;->q()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-interface {v1}, Lw2/q0;->N()I

    move-result v1

    iget-boolean v7, v0, Lcom/google/android/exoplayer2/ui/a;->N:Z

    if-eqz v7, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    move v8, v1

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v2}, Lw2/y0;->p()I

    move-result v7

    sub-int/2addr v7, v4

    goto :goto_2

    :cond_3
    move v7, v1

    :goto_2
    move-wide v9, v5

    const/4 v11, 0x0

    :goto_3
    if-gt v8, v7, :cond_d

    if-ne v8, v1, :cond_4

    invoke-static {v9, v10}, Lw2/f;->b(J)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/google/android/exoplayer2/ui/a;->d0:J

    :cond_4
    iget-object v12, v0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    invoke-virtual {v2, v8, v12}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    iget-object v12, v0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    iget-wide v13, v12, Lw2/y0$c;->l:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v13, v15

    if-nez v13, :cond_5

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/a;->N:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Lv4/a;->f(Z)V

    goto/16 :goto_8

    :cond_5
    iget v12, v12, Lw2/y0$c;->i:I

    :goto_4
    iget-object v13, v0, Lcom/google/android/exoplayer2/ui/a;->s:Lw2/y0$c;

    iget v14, v13, Lw2/y0$c;->j:I

    if-gt v12, v14, :cond_c

    iget-object v13, v0, Lcom/google/android/exoplayer2/ui/a;->r:Lw2/y0$b;

    invoke-virtual {v2, v12, v13}, Lw2/y0;->f(ILw2/y0$b;)Lw2/y0$b;

    iget-object v13, v0, Lcom/google/android/exoplayer2/ui/a;->r:Lw2/y0$b;

    invoke-virtual {v13}, Lw2/y0$b;->c()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_b

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->r:Lw2/y0$b;

    invoke-virtual {v4, v14}, Lw2/y0$b;->f(I)J

    move-result-wide v17

    const-wide/high16 v19, -0x8000000000000000L

    cmp-long v4, v17, v19

    if-nez v4, :cond_7

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->r:Lw2/y0$b;

    iget-wide v3, v4, Lw2/y0$b;->d:J

    cmp-long v17, v3, v15

    if-nez v17, :cond_6

    goto :goto_7

    :cond_6
    move-wide/from16 v17, v3

    :cond_7
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->r:Lw2/y0$b;

    invoke-virtual {v3}, Lw2/y0$b;->l()J

    move-result-wide v3

    add-long v17, v17, v3

    cmp-long v3, v17, v5

    if-ltz v3, :cond_a

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->W:[J

    array-length v4, v3

    if-ne v11, v4, :cond_9

    array-length v4, v3

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x2

    :goto_6
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->W:[J

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->a0:[Z

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->a0:[Z

    :cond_9
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->W:[J

    add-long v17, v9, v17

    invoke-static/range {v17 .. v18}, Lw2/f;->b(J)J

    move-result-wide v17

    aput-wide v17, v3, v11

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->a0:[Z

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->r:Lw2/y0$b;

    invoke-virtual {v4, v14}, Lw2/y0$b;->m(I)Z

    move-result v4

    aput-boolean v4, v3, v11

    add-int/lit8 v11, v11, 0x1

    :cond_a
    :goto_7
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x1

    goto :goto_4

    :cond_c
    iget-wide v3, v13, Lw2/y0$c;->l:J

    add-long/2addr v9, v3

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_d
    :goto_8
    move-wide v5, v9

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    invoke-static {v5, v6}, Lw2/f;->b(J)J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_f

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->p:Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/a;->q:Ljava/util/Formatter;

    invoke-static {v4, v5, v1, v2}, Lv4/m0;->V(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/ui/c;

    if-eqz v3, :cond_11

    invoke-interface {v3, v1, v2}, Lcom/google/android/exoplayer2/ui/c;->setDuration(J)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->b0:[J

    array-length v1, v1

    add-int v2, v11, v1

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->W:[J

    array-length v4, v3

    if-le v2, v4, :cond_10

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->W:[J

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->a0:[Z

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->a0:[Z

    :cond_10
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->b0:[J

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->W:[J

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->c0:[Z

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->a0:[Z

    invoke-static {v3, v5, v4, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/a;->o:Lcom/google/android/exoplayer2/ui/c;

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/a;->W:[J

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/a;->a0:[Z

    invoke-interface {v1, v3, v4, v2}, Lcom/google/android/exoplayer2/ui/c;->a([J[ZI)V

    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/a;->a0()V

    return-void
.end method

.method static synthetic e(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->d0()V

    return-void
.end method

.method static synthetic f(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->e:Landroid/view/View;

    return-object p0
.end method

.method static synthetic g(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/a;->M(Lw2/q0;)V

    return-void
.end method

.method static synthetic h(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic i(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/a;->N(Lw2/q0;)V

    return-void
.end method

.method static synthetic j(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->h:Landroid/view/View;

    return-object p0
.end method

.method static synthetic k(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/a;->G(Lw2/q0;)V

    return-void
.end method

.method static synthetic l(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->i:Landroid/view/View;

    return-object p0
.end method

.method static synthetic m(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->n:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/a;->Q(Lw2/q0;)V

    return-void
.end method

.method static synthetic o(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->f:Landroid/view/View;

    return-object p0
.end method

.method static synthetic p(Lcom/google/android/exoplayer2/ui/a;)Lw2/p0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->K:Lw2/p0;

    return-object p0
.end method

.method static synthetic q(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;IJ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/ui/a;->R(Lw2/q0;IJ)Z

    move-result p0

    return p0
.end method

.method static synthetic r(Lcom/google/android/exoplayer2/ui/a;)Lw2/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lw2/g;

    return-object p0
.end method

.method static synthetic s(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->g:Landroid/view/View;

    return-object p0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->j:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic u(Lcom/google/android/exoplayer2/ui/a;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/ui/a;->T:I

    return p0
.end method

.method static synthetic v(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->k:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic w(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->p:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method static synthetic x(Lcom/google/android/exoplayer2/ui/a;)Ljava/util/Formatter;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->q:Ljava/util/Formatter;

    return-object p0
.end method

.method static synthetic y(Lcom/google/android/exoplayer2/ui/a;)Lw2/q0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    return-object p0
.end method

.method static synthetic z(Lcom/google/android/exoplayer2/ui/a;Lw2/q0;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/ui/a;->T(Lw2/q0;J)V

    return-void
.end method


# virtual methods
.method public D(Lcom/google/android/exoplayer2/ui/a$d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public F(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->K(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_8

    const/16 v3, 0x5a

    if-ne v0, v3, :cond_1

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/ui/a;->G(Lw2/q0;)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x59

    if-ne v0, v3, :cond_2

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/ui/a;->Q(Lw2/q0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_8

    const/16 p1, 0x55

    if-eq v0, p1, :cond_7

    const/16 p1, 0x57

    if-eq v0, p1, :cond_6

    const/16 p1, 0x58

    if-eq v0, p1, :cond_5

    const/16 p1, 0x7e

    if-eq v0, p1, :cond_4

    const/16 p1, 0x7f

    if-eq v0, p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lw2/g;

    invoke-interface {p1, v1, v2}, Lw2/g;->c(Lw2/q0;Z)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lw2/g;

    invoke-interface {p1, v1, v4}, Lw2/g;->c(Lw2/q0;Z)Z

    goto :goto_0

    :cond_5
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/ui/a;->N(Lw2/q0;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/ui/a;->M(Lw2/q0;)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lw2/g;

    invoke-interface {v1}, Lw2/q0;->l()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-interface {p1, v1, v0}, Lw2/g;->c(Lw2/q0;Z)Z

    :cond_8
    :goto_0
    return v4

    :cond_9
    :goto_1
    return v2
.end method

.method public I()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/a$d;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/ui/a$d;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->V:J

    :cond_1
    return-void
.end method

.method public L()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O(Lcom/google/android/exoplayer2/ui/a$d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public W()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/a$d;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/ui/a$d;->a(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->X()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->P()V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->J()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/a;->F(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->J()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getPlayer()Lw2/q0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->T:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->U:Z

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/a;->R:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/a;->V:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->I()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->J()V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->X()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/a;->L:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->t:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setControlDispatcher(Lw2/g;)V
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Lw2/h;

    invoke-direct {p1}, Lw2/h;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lw2/g;

    return-void
.end method

.method public setFastForwardIncrementMs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->Q:I

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    return-void
.end method

.method public setPlaybackPreparer(Lw2/p0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->K:Lw2/p0;

    return-void
.end method

.method public setPlayer(Lw2/q0;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lw2/q0;->I()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    invoke-static {v2}, Lv4/a;->a(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a;->b:Lcom/google/android/exoplayer2/ui/a$b;

    invoke-interface {v0, v1}, Lw2/q0;->J(Lw2/q0$a;)V

    :cond_4
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->b:Lcom/google/android/exoplayer2/ui/a$b;

    invoke-interface {p1, v0}, Lw2/q0;->U(Lw2/q0$a;)V

    :cond_5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->X()V

    return-void
.end method

.method public setProgressUpdateListener(Lcom/google/android/exoplayer2/ui/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->J:Lcom/google/android/exoplayer2/ui/a$c;

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->T:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lw2/q0;->G()I

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lw2/g;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1, v0, v1}, Lw2/g;->d(Lw2/q0;I)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lw2/g;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    invoke-interface {p1, v0, v2}, Lw2/g;->d(Lw2/q0;I)Z

    goto :goto_1

    :cond_1
    if-ne p1, v1, :cond_2

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a;->I:Lw2/g;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->H:Lw2/q0;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->b0()V

    return-void
.end method

.method public setRewindIncrementMs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->P:I

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->Y()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->M:Z

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->d0()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/a;->U:Z

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->c0()V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->R:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/a;->L()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/a;->J()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Lv4/m0;->p(III)I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/ui/a;->S:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
