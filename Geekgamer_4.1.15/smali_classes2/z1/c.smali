.class public abstract Lz1/c;
.super Ljava/lang/Object;
.source "PopupAnimator.java"


# instance fields
.field protected a:Z

.field public b:Landroid/view/View;

.field public c:I

.field public d:La2/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz1/c;->a:Z

    .line 3
    iput v0, p0, Lz1/c;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lz1/c;-><init>(Landroid/view/View;ILa2/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILa2/b;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lz1/c;->a:Z

    .line 7
    iput-object p1, p0, Lz1/c;->b:Landroid/view/View;

    .line 8
    iput p2, p0, Lz1/c;->c:I

    .line 9
    iput-object p3, p0, Lz1/c;->d:La2/b;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method protected d(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz1/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lz1/c$a;-><init>(Lz1/c;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method protected e(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;
    .locals 1

    .line 1
    new-instance v0, Lz1/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz1/c$b;-><init>(Lz1/c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method
