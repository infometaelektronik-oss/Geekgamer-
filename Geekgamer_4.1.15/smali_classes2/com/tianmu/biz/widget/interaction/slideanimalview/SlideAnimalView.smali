.class public Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;
.super Lcom/tianmu/biz/widget/interaction/BaseInteractionView;
.source "SlideAnimalView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field protected static final G:F


# instance fields
.field private A:I

.field private B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

.field private C:Landroid/animation/ValueAnimator;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private h:I

.field private i:Landroid/os/Handler;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Ljava/lang/String;

.field r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private s:Landroid/widget/FrameLayout;

.field private t:Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/widget/TextView;

.field private w:Z

.field private x:Z

.field private y:Landroid/view/View;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tianmu/c/f/a;->a:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->G:F

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIILandroid/view/View;ZLcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p7}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;-><init>(Landroid/content/Context;Z)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p7

    invoke-direct {p1, p7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->i:Landroid/os/Handler;

    const/16 p1, 0x17

    .line 3
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->p:I

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->r:Ljava/util/HashMap;

    .line 5
    new-instance p1, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$2;

    invoke-direct {p1, p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$2;-><init>(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->F:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 6
    invoke-direct {p0, p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a(I)V

    .line 7
    invoke-virtual {p0, p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->setSlideType(I)V

    .line 8
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    const/4 p2, 0x2

    const/16 p3, 0x16

    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->q:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(Ljava/lang/String;)V

    .line 10
    iput p5, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->z:I

    .line 11
    iput-object p6, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->y:Landroid/view/View;

    .line 12
    iput-object p8, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 13
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIILandroid/view/View;ZLcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p7}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;-><init>(Landroid/content/Context;Z)V

    .line 15
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p7

    invoke-direct {p1, p7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->i:Landroid/os/Handler;

    const/16 p1, 0x17

    .line 16
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->p:I

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->r:Ljava/util/HashMap;

    .line 18
    new-instance p1, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$2;

    invoke-direct {p1, p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$2;-><init>(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->F:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 19
    invoke-direct {p0, p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a(I)V

    .line 20
    invoke-virtual {p0, p3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->setSlideType(I)V

    const/4 p1, 0x2

    const/16 p2, 0x16

    .line 21
    invoke-virtual {p0, p1, p2, p9, p4}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->q:Ljava/lang/String;

    .line 22
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(Ljava/lang/String;)V

    .line 23
    iput p5, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->z:I

    .line 24
    iput-object p6, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->y:Landroid/view/View;

    .line 25
    iput-object p8, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 26
    iput-object p9, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    .line 27
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    return-object p0
.end method

.method private a(FF)V
    .locals 3

    sub-float v0, p1, p2

    const/high16 v1, 0x42a00000    # 80.0f

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    sub-float/2addr p2, p1

    cmpl-float p1, p2, v1

    if-lez p1, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getPaddingLeft()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getPaddingRight()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->h:I

    goto :goto_0

    .line 23
    :cond_0
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->h:I

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->j:I

    return p0
.end method

.method private b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic c(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->k:I

    return p0
.end method

.method private c()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    iget v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->h:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    invoke-virtual {v2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->z:I

    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->v:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->D:Landroid/view/View;

    sget v2, Lcom/tianmu/c/f/q0;->f:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->isShowMask()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    invoke-virtual {v4}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getMaskPadding()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method static synthetic d(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->l:I

    return p0
.end method

.method private d()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->p:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    const/16 v0, 0x46

    .line 3
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->A:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->A:I

    :goto_0
    return-void
.end method

.method static synthetic e(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->u:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 3
    sget v1, Lcom/tianmu/c/f/q0;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->D:Landroid/view/View;

    .line 4
    sget v1, Lcom/tianmu/c/f/q0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->s:Landroid/widget/FrameLayout;

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->D:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/q0;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->u:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    invoke-virtual {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getFingerSizeWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 9
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    invoke-virtual {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getFingerSizeHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 10
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->u:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->D:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/q0;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->t:Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;

    .line 12
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->D:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/q0;->e:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->v:Landroid/widget/TextView;

    .line 13
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "\u6ed1\u52a8\u4e86\u89e3\u66f4\u591a"

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->q:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->e:Z

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->v:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->v:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->y:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->setSlideTouchListener(Landroid/view/View;)V

    .line 18
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->setPathAnimalSet()V

    .line 19
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->setTextLocation()V

    .line 20
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->c()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "downY"

    .line 6
    .line 7
    const-string v1, "downX"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p1, :cond_9

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq p1, v2, :cond_3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq p1, v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->r:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->r:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget v4, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->p:I

    .line 53
    .line 54
    const/16 v5, 0x16

    .line 55
    .line 56
    if-eq v4, v5, :cond_1

    .line 57
    .line 58
    const/16 v5, 0x17

    .line 59
    .line 60
    if-ne v4, v5, :cond_2

    .line 61
    .line 62
    :cond_1
    sub-float/2addr v1, p1

    .line 63
    sget p1, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->G:F

    .line 64
    .line 65
    cmpl-float p1, v1, p1

    .line 66
    .line 67
    if-lez p1, :cond_2

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->w:Z

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->a(FF)V

    .line 74
    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->w:Z

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->r:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->r:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-float v1, p1, v1

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/high16 v4, 0x41200000    # 10.0f

    .line 128
    .line 129
    cmpg-float v1, v1, v4

    .line 130
    .line 131
    if-gtz v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sub-float v1, v0, v1

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    cmpg-float v1, v1, v4

    .line 144
    .line 145
    if-gtz v1, :cond_7

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->D:Landroid/view/View;

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->D:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-float v4, v4

    .line 162
    cmpl-float v1, v1, v4

    .line 163
    .line 164
    if-ltz v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->D:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    int-to-float v4, v4

    .line 177
    cmpg-float v1, v1, v4

    .line 178
    .line 179
    if-gtz v1, :cond_6

    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->D:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    int-to-float v4, v4

    .line 192
    cmpl-float v1, v1, v4

    .line 193
    .line 194
    if-ltz v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->D:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    int-to-float v4, v4

    .line 207
    cmpg-float v1, v1, v4

    .line 208
    .line 209
    if-gtz v1, :cond_6

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->E:Landroid/view/View;

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    float-to-int v4, p1

    .line 216
    float-to-int v5, v0

    .line 217
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    float-to-int v6, p1

    .line 222
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    float-to-int v7, p1

    .line 227
    iget-object v8, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->E:Landroid/view/View;

    .line 228
    .line 229
    const/4 v9, 0x1

    .line 230
    invoke-static/range {v4 .. v9}, Lcom/tianmu/biz/utils/y;->a(IIIILandroid/view/View;Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_4
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 235
    .line 236
    if-eqz p1, :cond_5

    .line 237
    .line 238
    invoke-interface {p1, p0, v3}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;->onClick(Landroid/view/ViewGroup;I)V

    .line 239
    .line 240
    .line 241
    :cond_5
    :goto_0
    return v2

    .line 242
    :cond_6
    iput-boolean v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->w:Z

    .line 243
    .line 244
    :cond_7
    iget-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->w:Z

    .line 245
    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 249
    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->i:Landroid/os/Handler;

    .line 253
    .line 254
    new-instance p2, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$3;

    .line 255
    .line 256
    invoke-direct {p2, p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$3;-><init>(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 260
    .line 261
    .line 262
    :cond_8
    iput-boolean v3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->w:Z

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->r:Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    iget-object v3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->r:Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->r:Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->b()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_a

    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_a

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 313
    .line 314
    .line 315
    :cond_a
    :goto_1
    return v2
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
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->stop()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->h:I

    .line 13
    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->start()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->stopBesselCurveAnimator()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->F:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->r:Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->r:Ljava/util/HashMap;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->t:Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->release()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->t:Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->i:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->i:Landroid/os/Handler;

    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public setClickView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->E:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setPathAnimalSet()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->j:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->k:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->h:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->n:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->o:I

    .line 37
    .line 38
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->n:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->j:I

    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    div-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    add-int/2addr v0, v1

    .line 46
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->l:I

    .line 47
    .line 48
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->A:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->m:I

    .line 58
    .line 59
    :cond_0
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->t:Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->p:I

    .line 64
    .line 65
    iget v3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->j:I

    .line 66
    .line 67
    iget v4, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->k:I

    .line 68
    .line 69
    iget v5, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->l:I

    .line 70
    .line 71
    iget v6, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->m:I

    .line 72
    .line 73
    iget v7, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->n:I

    .line 74
    .line 75
    iget v8, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->o:I

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v8}, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->setSlideConfig(IIIIIII)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    const-wide/16 v1, 0x5dc

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v2, Landroid/graphics/PointF;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    aput-object v2, v1, v3

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    const/4 v1, -0x1

    .line 116
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 122
    .line 123
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->F:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    new-instance v1, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$1;-><init>(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method public setSlideTouchListener(Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public setSlideType(I)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x16

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    :cond_0
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->p:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setTextLocation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->v:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->p:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->z:I

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x1e

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :cond_0
    add-int/2addr v0, v2

    .line 31
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->z:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v1, 0x16

    .line 35
    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->z:I

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/16 v0, 0x12

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->B:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :cond_2
    add-int/2addr v0, v2

    .line 57
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->z:I

    .line 58
    .line 59
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->v:Landroid/widget/TextView;

    .line 60
    .line 61
    iget v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->z:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public setTipsColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->v:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->u:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->startBesselCurveAnimator()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->x:Z

    .line 19
    .line 20
    return-void
.end method

.method public startBesselCurveAnimator()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->stopBesselCurveAnimator()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->x:Z

    .line 11
    .line 12
    return-void
.end method

.method public stopBesselCurveAnimator()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->C:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method
