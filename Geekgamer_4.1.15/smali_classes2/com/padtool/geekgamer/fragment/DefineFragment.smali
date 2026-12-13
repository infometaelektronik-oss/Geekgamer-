.class public Lcom/padtool/geekgamer/fragment/DefineFragment;
.super Landroid/widget/RelativeLayout;
.source "DefineFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private A:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private B:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private C:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private D:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private E:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/ImageView;

.field private O:Landroid/widget/ImageView;

.field private P:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private Q:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private R:Lq2/j;

.field private S:Landroid/widget/TextView;

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private a:Landroid/content/Context;

.field private a0:I

.field private b:Landroid/widget/RelativeLayout$LayoutParams;

.field private c:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private d:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private g0:I

.field private h:Landroid/view/View;

.field private h0:Z

.field private i:Landroid/view/View;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/view/View;

.field private l:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private m:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/ImageView;

.field private x:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private y:Lcom/padtool/geekgamer/widget/MySeekbar;

.field private z:Lcom/padtool/geekgamer/widget/MySeekbar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/DefineFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->b:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->U:I

    .line 5
    iput v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->V:I

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->W:I

    .line 7
    iput p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 8
    iput p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->g0:I

    .line 9
    iput-boolean p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h0:Z

    .line 10
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a:Landroid/content/Context;

    const p2, 0x7f0c00e9

    const/4 v0, 0x0

    .line 11
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 12
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->b:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0907fe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->i:Landroid/view/View;

    .line 15
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f090361

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->j:Landroid/widget/ImageView;

    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f090805

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->k:Landroid/view/View;

    .line 17
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f09066e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 18
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0908b5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 19
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f090ad1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 20
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0902e8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f09017d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 22
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f09037d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->e:Landroid/widget/ImageView;

    .line 23
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0903d8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->f:Landroid/widget/ImageView;

    .line 24
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0903b5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->g:Landroid/widget/ImageView;

    .line 25
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0906bc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->n:Landroid/view/View;

    .line 26
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0906b1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->o:Landroid/view/View;

    .line 27
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0903f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->p:Landroid/widget/ImageView;

    .line 28
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f09031e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->q:Landroid/widget/ImageView;

    .line 29
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f090359

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->r:Landroid/widget/ImageView;

    .line 30
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f09039b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->s:Landroid/widget/ImageView;

    .line 31
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f090368

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->t:Landroid/widget/ImageView;

    .line 32
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f09035a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->u:Landroid/widget/ImageView;

    .line 33
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0903ba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->v:Landroid/widget/ImageView;

    .line 34
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f09039e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->w:Landroid/widget/ImageView;

    .line 35
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f090cb9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 36
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f090187

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 37
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f09064e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 38
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f090790

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->A:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 39
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0906c6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->B:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 40
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f090654

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 41
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f090845

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->D:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 42
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0907a7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 43
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f09035c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->F:Landroid/widget/ImageView;

    .line 44
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f09065a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->P:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 45
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0903b3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->G:Landroid/widget/ImageView;

    .line 46
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0907cc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/padtool/geekgamer/widget/MySeekbar;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 47
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0902f2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->H:Landroid/widget/ImageView;

    .line 48
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0902f3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->I:Landroid/widget/ImageView;

    .line 49
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0902f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->J:Landroid/widget/ImageView;

    .line 50
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0902f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->K:Landroid/widget/ImageView;

    .line 51
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0903b9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->L:Landroid/widget/ImageView;

    .line 52
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f09039a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->M:Landroid/widget/ImageView;

    .line 53
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0902f6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->N:Landroid/widget/ImageView;

    .line 54
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    const p2, 0x7f0903ab

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->O:Landroid/widget/ImageView;

    .line 55
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->G()V

    .line 56
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->H()V

    return-void
.end method

.method private A(IZ)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->W:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0e0106

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const v4, 0x7f0e0124

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput v5, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->J:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->K:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->G:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput v5, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->H:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->I:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->P:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->F:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->P:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 73
    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const v0, 0x7f0e015a

    .line 80
    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    if-eq p1, v3, :cond_6

    .line 85
    .line 86
    if-eq p1, v2, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 102
    .line 103
    iget v1, v2, Lq2/j;->R:I

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 110
    .line 111
    invoke-virtual {p2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 115
    .line 116
    const v1, 0x7f1202b9

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->G:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 128
    .line 129
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->P:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->P:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 148
    .line 149
    iget v1, v2, Lq2/j;->R:I

    .line 150
    .line 151
    invoke-virtual {p2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->P:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 156
    .line 157
    invoke-virtual {p2, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 158
    .line 159
    .line 160
    :goto_2
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 161
    .line 162
    const v1, 0x7f1204de

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->F:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->P:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 174
    .line 175
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v1, "\n\n"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a:Landroid/content/Context;

    .line 193
    .line 194
    const v3, 0x7f1205d3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 212
    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a:Landroid/content/Context;

    .line 222
    .line 223
    const v2, 0x7f12030c

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iput p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->W:I

    .line 241
    .line 242
    return-void
.end method

.method private B(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->U:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    const v2, 0x7f0e0106

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    if-eq v0, v4, :cond_3

    .line 17
    .line 18
    if-eq v0, v3, :cond_2

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->j:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->k:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->g:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->o:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->f:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->n:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->e:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const v0, 0x7f0e015a

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_f

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eq p1, v4, :cond_9

    .line 68
    .line 69
    if-eq p1, v3, :cond_6

    .line 70
    .line 71
    if-eq p1, v1, :cond_5

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_5
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->j:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->k:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->g0:I

    .line 86
    .line 87
    if-nez v0, :cond_10

    .line 88
    .line 89
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/fragment/DefineFragment;->z(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_6
    iget v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->W:I

    .line 95
    .line 96
    if-eq v1, v4, :cond_8

    .line 97
    .line 98
    if-eq v1, v3, :cond_7

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 102
    .line 103
    const v3, 0x7f1202b9

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_8
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 111
    .line 112
    const v3, 0x7f1204de

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v4, "\n\n"

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a:Landroid/content/Context;

    .line 131
    .line 132
    const v6, 0x7f1205d3

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a:Landroid/content/Context;

    .line 160
    .line 161
    const v5, 0x7f12030c

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->g:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->o:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    iget v5, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->V:I

    .line 190
    .line 191
    const/4 v6, -0x1

    .line 192
    if-ne v5, v6, :cond_a

    .line 193
    .line 194
    invoke-direct {p0, v2, v4}, Lcom/padtool/geekgamer/fragment/DefineFragment;->E(IZ)V

    .line 195
    .line 196
    .line 197
    :cond_a
    iget v5, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->V:I

    .line 198
    .line 199
    if-eqz v5, :cond_e

    .line 200
    .line 201
    if-eq v5, v4, :cond_d

    .line 202
    .line 203
    if-eq v5, v3, :cond_c

    .line 204
    .line 205
    if-eq v5, v1, :cond_b

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_b
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 209
    .line 210
    const v3, 0x7f1205da

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_c
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 218
    .line 219
    const v3, 0x7f1203dc

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_d
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 227
    .line 228
    const v3, 0x7f1202f1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_e
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 236
    .line 237
    const v3, 0x7f1206e9

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 241
    .line 242
    .line 243
    :goto_2
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->f:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->n:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_f
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 255
    .line 256
    const v2, 0x7f120545

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->e:Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 265
    .line 266
    .line 267
    :cond_10
    :goto_3
    iput p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->U:I

    .line 268
    .line 269
    return-void
.end method

.method private C(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->O:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v1, 0x7f0e0156

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->O:Landroid/widget/ImageView;

    .line 13
    .line 14
    const v1, 0x7f0e0124

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h0:Z

    .line 21
    .line 22
    return-void
.end method

.method private D(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->W:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const v2, 0x7f0e0124

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const v4, 0x7f0e0156

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v0, v5, :cond_6

    .line 13
    .line 14
    if-eq p1, v5, :cond_2

    .line 15
    .line 16
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->H:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->I:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->I:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->H:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 44
    .line 45
    and-int v1, v0, p1

    .line 46
    .line 47
    if-ne v1, p1, :cond_5

    .line 48
    .line 49
    and-int/2addr v0, p1

    .line 50
    if-eq v0, v5, :cond_4

    .line 51
    .line 52
    if-eq v0, v3, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->I:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 61
    .line 62
    sub-int/2addr v0, p1

    .line 63
    iput v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->H:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 72
    .line 73
    sub-int/2addr v0, p1

    .line 74
    iput v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    add-int/2addr v0, p1

    .line 78
    iput v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    if-ne v0, v3, :cond_d

    .line 82
    .line 83
    if-eq p1, v5, :cond_9

    .line 84
    .line 85
    if-eq p1, v3, :cond_8

    .line 86
    .line 87
    if-eq p1, v1, :cond_7

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->J:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->K:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_8
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->K:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->J:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 113
    .line 114
    and-int v1, v0, p1

    .line 115
    .line 116
    if-ne v1, p1, :cond_c

    .line 117
    .line 118
    and-int/2addr v0, p1

    .line 119
    if-eq v0, v5, :cond_b

    .line 120
    .line 121
    if-eq v0, v3, :cond_a

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_a
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->K:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 130
    .line 131
    sub-int/2addr v0, p1

    .line 132
    iput v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_b
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->J:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 141
    .line 142
    sub-int/2addr v0, p1

    .line 143
    iput v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_c
    add-int/2addr v0, p1

    .line 147
    iput v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 148
    .line 149
    :cond_d
    :goto_2
    return-void
.end method

.method private E(IZ)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->V:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->F()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x19

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const v2, 0x7f0e015a

    .line 13
    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_0
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 21
    .line 22
    const v4, 0x7f1205d4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 29
    .line 30
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->w:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v2, v1, :cond_1

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_1
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 58
    .line 59
    const v4, 0x7f1203d5

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 66
    .line 67
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->u:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, v1, :cond_1

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_2
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 95
    .line 96
    const v4, 0x7f1205dc

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->v:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->D:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 108
    .line 109
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->D:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-ne v2, v1, :cond_1

    .line 121
    .line 122
    if-eqz p2, :cond_1

    .line 123
    .line 124
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->D:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :pswitch_3
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 132
    .line 133
    const v4, 0x7f1203de

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->t:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->B:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 145
    .line 146
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->B:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ne v2, v1, :cond_1

    .line 158
    .line 159
    if-eqz p2, :cond_1

    .line 160
    .line 161
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->B:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_4
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 169
    .line 170
    const v4, 0x7f1205da

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->A:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 177
    .line 178
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->s:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->A:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-ne v2, v1, :cond_1

    .line 195
    .line 196
    if-eqz p2, :cond_1

    .line 197
    .line 198
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->A:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_5
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 205
    .line 206
    const v4, 0x7f1203dc

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 210
    .line 211
    .line 212
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 213
    .line 214
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->r:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-ne v2, v1, :cond_1

    .line 231
    .line 232
    if-eqz p2, :cond_1

    .line 233
    .line 234
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 235
    .line 236
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :pswitch_6
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 241
    .line 242
    const v4, 0x7f1202f1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->q:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 254
    .line 255
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-ne v2, v1, :cond_1

    .line 267
    .line 268
    if-eqz p2, :cond_1

    .line 269
    .line 270
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 271
    .line 272
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :pswitch_7
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 277
    .line 278
    const v4, 0x7f1206e9

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 282
    .line 283
    .line 284
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->p:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 290
    .line 291
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-ne v2, v1, :cond_1

    .line 303
    .line 304
    if-eqz p2, :cond_1

    .line 305
    .line 306
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 307
    .line 308
    invoke-virtual {p2, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 309
    .line 310
    .line 311
    :cond_1
    :goto_0
    iput p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->V:I

    .line 312
    .line 313
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private F()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->V:I

    .line 2
    .line 3
    const v1, 0x7f0e0106

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->w:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->u:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->v:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->D:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->t:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->B:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->A:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 63
    .line 64
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->s:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 76
    .line 77
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->r:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->q:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 94
    .line 95
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->p:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 107
    .line 108
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private G()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->I()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->U:I

    .line 6
    .line 7
    sget-byte v0, Lq2/s;->C:B

    .line 8
    .line 9
    const v1, 0x7f09081d

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->o:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7f0907cb

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    sget-byte v1, Lq2/s;->C:B

    .line 44
    .line 45
    if-ne v1, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    sget-byte v0, Lq2/s;->C:B

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->i:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->i:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iput v4, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 76
    .line 77
    iput v4, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->W:I

    .line 78
    .line 79
    iput v4, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->g0:I

    .line 80
    .line 81
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/fragment/DefineFragment;->B(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 85
    .line 86
    const/16 v1, 0xc8

    .line 87
    .line 88
    invoke-virtual {v0, v4, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 92
    .line 93
    const-wide v5, 0x3f9eb851eb851eb8L    # 0.03

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 102
    .line 103
    const-string v2, "s"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 114
    .line 115
    invoke-virtual {v0, v4, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 119
    .line 120
    invoke-virtual {v0, v5, v6}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnit(D)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->setUnitName(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 134
    .line 135
    const/16 v1, 0x7f

    .line 136
    .line 137
    invoke-virtual {v0, v3, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 146
    .line 147
    invoke-virtual {v0, v3, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 156
    .line 157
    invoke-virtual {v0, v3, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->A:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 166
    .line 167
    invoke-virtual {v0, v3, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->A:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->B:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 176
    .line 177
    invoke-virtual {v0, v3, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->B:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 186
    .line 187
    invoke-virtual {v0, v3, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->D:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 196
    .line 197
    invoke-virtual {v0, v3, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->D:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 206
    .line 207
    invoke-virtual {v0, v3, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 216
    .line 217
    invoke-virtual {v0, v4, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 221
    .line 222
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 226
    .line 227
    invoke-virtual {v0, v4, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->n(II)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/fragment/DefineFragment;->z(I)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/fragment/DefineFragment;->C(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 242
    .line 243
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f09080a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lg2/e;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lg2/e;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f090828

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lg2/g;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lg2/g;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f09081d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lg2/j;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lg2/j;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->i:Landroid/view/View;

    .line 53
    .line 54
    new-instance v1, Lg2/k;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lg2/k;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 63
    .line 64
    const v1, 0x7f09082f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lg2/l;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lg2/l;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 80
    .line 81
    const v1, 0x7f0907e8

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lg2/m;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lg2/m;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 97
    .line 98
    const v1, 0x7f0907f8

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lg2/n;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lg2/n;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 114
    .line 115
    const v1, 0x7f090815

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lg2/o;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lg2/o;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 131
    .line 132
    const v1, 0x7f090802

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lg2/q;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lg2/q;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 148
    .line 149
    const v1, 0x7f09081f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lg2/r;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lg2/r;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 165
    .line 166
    const v1, 0x7f0907f9

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lg2/p;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lg2/p;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 182
    .line 183
    const v1, 0x7f090816

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, Lg2/s;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lg2/s;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 199
    .line 200
    const v1, 0x7f0907fc

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Lg2/t;

    .line 208
    .line 209
    invoke-direct {v1, p0}, Lg2/t;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 216
    .line 217
    const v1, 0x7f09081c

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lg2/u;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Lg2/u;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 233
    .line 234
    const v1, 0x7f0907cf

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Lg2/v;

    .line 242
    .line 243
    invoke-direct {v1, p0}, Lg2/v;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 250
    .line 251
    const v1, 0x7f0907d0

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lg2/w;

    .line 259
    .line 260
    invoke-direct {v1, p0}, Lg2/w;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 267
    .line 268
    const v1, 0x7f0907d1

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v1, Lg2/x;

    .line 276
    .line 277
    invoke-direct {v1, p0}, Lg2/x;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 284
    .line 285
    const v1, 0x7f0907d2

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Lg2/y;

    .line 293
    .line 294
    invoke-direct {v1, p0}, Lg2/y;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 301
    .line 302
    const v1, 0x7f09081e

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v1, Lg2/z;

    .line 310
    .line 311
    invoke-direct {v1, p0}, Lg2/z;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 318
    .line 319
    const v1, 0x7f090814

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Lg2/f;

    .line 327
    .line 328
    invoke-direct {v1, p0}, Lg2/f;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 335
    .line 336
    const v1, 0x7f0907d7

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Lg2/h;

    .line 344
    .line 345
    invoke-direct {v1, p0}, Lg2/h;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h:Landroid/view/View;

    .line 352
    .line 353
    const v1, 0x7f090819

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Lg2/i;

    .line 361
    .line 362
    invoke-direct {v1, p0}, Lg2/i;-><init>(Lcom/padtool/geekgamer/fragment/DefineFragment;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method private I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->n:Landroid/view/View;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->o:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    const v2, 0x7f0e0106

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->f:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->g:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->V:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 43
    .line 44
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->H:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v4, 0x7f0e0124

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->I:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->P:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->F:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->P:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 68
    .line 69
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->J:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->K:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->G:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lcom/padtool/geekgamer/widget/MySeekbar;->setEnable(Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->j:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->L:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->M:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->N:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->k:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private synthetic J(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->B(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic K(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->B(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic L(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->E(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic M(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x7

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->E(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic N(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->A(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic O(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->A(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic P(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->W:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->D(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic Q(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->W:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->D(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic R(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->W:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->D(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic S(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->W:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->D(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic T(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->z(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic U(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->z(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic V(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->A(IZ)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->B(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic W(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->z(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic X(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h0:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->C(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic Y(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->B(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic Z(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->E(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a0(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->E(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic b0(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->E(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic c0(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->E(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->b0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d0(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->E(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->U(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e0(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x5

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->E(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->c0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 4
    .line 5
    iget v1, v1, Lq2/j;->D:I

    .line 6
    .line 7
    shr-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 15
    .line 16
    iget v1, v1, Lq2/j;->D:I

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 24
    .line 25
    iget v0, v0, Lq2/j;->M:I

    .line 26
    .line 27
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-ne v0, v1, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 39
    .line 40
    iget v0, v0, Lq2/j;->R:I

    .line 41
    .line 42
    shr-int/lit8 v1, v0, 0x8

    .line 43
    .line 44
    int-to-byte v1, v1

    .line 45
    int-to-byte v0, v0

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    if-ltz v0, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    move v2, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 58
    .line 59
    neg-int v0, v0

    .line 60
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 61
    .line 62
    .line 63
    move v2, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-gez v1, :cond_4

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 70
    .line 71
    neg-int v1, v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 73
    .line 74
    .line 75
    move v2, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-gez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 80
    .line 81
    neg-int v1, v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->B:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 88
    .line 89
    neg-int v1, v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 91
    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->A:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    if-gez v0, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->D:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    :goto_0
    invoke-direct {p0, v2, v6}, Lcom/padtool/geekgamer/fragment/DefineFragment;->E(IZ)V

    .line 119
    .line 120
    .line 121
    move v2, v5

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 125
    .line 126
    iget v0, v0, Lq2/j;->M:I

    .line 127
    .line 128
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKL()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eq v0, v1, :cond_f

    .line 133
    .line 134
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 135
    .line 136
    iget v0, v0, Lq2/j;->M:I

    .line 137
    .line 138
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKR()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ne v0, v1, :cond_8

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 146
    .line 147
    iget v0, v0, Lq2/j;->M:I

    .line 148
    .line 149
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MASSOCIATEMOUSEPOINTING()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ne v0, v1, :cond_e

    .line 154
    .line 155
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 156
    .line 157
    iget v0, v0, Lq2/j;->P:I

    .line 158
    .line 159
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTDEFINE()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sub-int/2addr v0, v1

    .line 164
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eq v0, v1, :cond_b

    .line 169
    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTIntelligentcastingskills()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    and-int/2addr v1, v0

    .line 178
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTIntelligentcastingskills()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-ne v1, v6, :cond_a

    .line 183
    .line 184
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/fragment/DefineFragment;->z(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    and-int/lit8 v1, v0, 0x4

    .line 189
    .line 190
    if-ne v1, v3, :cond_c

    .line 191
    .line 192
    invoke-direct {p0, v3}, Lcom/padtool/geekgamer/fragment/DefineFragment;->z(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    :goto_1
    invoke-direct {p0, v5}, Lcom/padtool/geekgamer/fragment/DefineFragment;->z(I)V

    .line 197
    .line 198
    .line 199
    :cond_c
    :goto_2
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    and-int/2addr v0, v1

    .line 204
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-ne v0, v1, :cond_d

    .line 209
    .line 210
    invoke-direct {p0, v5}, Lcom/padtool/geekgamer/fragment/DefineFragment;->C(Z)V

    .line 211
    .line 212
    .line 213
    :cond_d
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 216
    .line 217
    iget v1, v1, Lq2/j;->R:I

    .line 218
    .line 219
    and-int/lit16 v1, v1, 0xff

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 227
    .line 228
    iget v1, v1, Lq2/j;->R:I

    .line 229
    .line 230
    shr-int/lit8 v1, v1, 0x8

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_e
    move v2, v6

    .line 237
    goto :goto_6

    .line 238
    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 239
    .line 240
    iget v0, v0, Lq2/j;->M:I

    .line 241
    .line 242
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKL()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-ne v0, v1, :cond_10

    .line 247
    .line 248
    move v0, v5

    .line 249
    goto :goto_4

    .line 250
    :cond_10
    move v0, v4

    .line 251
    :goto_4
    invoke-direct {p0, v0, v6}, Lcom/padtool/geekgamer/fragment/DefineFragment;->A(IZ)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 255
    .line 256
    iget v0, v0, Lq2/j;->P:I

    .line 257
    .line 258
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTDEFINE()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    sub-int/2addr v0, v1

    .line 263
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-ne v0, v1, :cond_11

    .line 268
    .line 269
    move v2, v5

    .line 270
    goto :goto_5

    .line 271
    :cond_11
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTEXCLUSIVE()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-ne v0, v1, :cond_12

    .line 276
    .line 277
    move v2, v4

    .line 278
    goto :goto_5

    .line 279
    :cond_12
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTEXCLUSIVE()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    or-int/2addr v1, v3

    .line 288
    if-ne v0, v1, :cond_13

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_13
    move v2, v0

    .line 292
    :goto_5
    invoke-direct {p0, v2}, Lcom/padtool/geekgamer/fragment/DefineFragment;->D(I)V

    .line 293
    .line 294
    .line 295
    move v2, v4

    .line 296
    :goto_6
    invoke-direct {p0, v2}, Lcom/padtool/geekgamer/fragment/DefineFragment;->B(I)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->O(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->Y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->Z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->e0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->K(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->N(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->M(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->X(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->V(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->d0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->R(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->W(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->J(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->L(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->P(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->T(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/padtool/geekgamer/fragment/DefineFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/DefineFragment;->Q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->g0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const v4, 0x7f0e0106

    .line 7
    .line 8
    .line 9
    if-eq v0, v3, :cond_2

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->N:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->M:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->L:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-eqz p1, :cond_6

    .line 34
    .line 35
    const v0, 0x7f0e015a

    .line 36
    .line 37
    .line 38
    if-eq p1, v3, :cond_5

    .line 39
    .line 40
    if-eq p1, v2, :cond_4

    .line 41
    .line 42
    if-eq p1, v1, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->N:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->M:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->L:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->L:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->M:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->N:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->g0:I

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->T:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->f0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/j;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 7
    .line 8
    iget v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->T:I

    .line 9
    .line 10
    iput v1, v0, Lq2/j;->pageIndex:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->c:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    shl-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->d:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    or-int/2addr v1, v2

    .line 27
    iput v1, v0, Lq2/j;->D:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 30
    .line 31
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTDEFINE()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lq2/j;->P:I

    .line 36
    .line 37
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->U:I

    .line 38
    .line 39
    if-eqz v0, :cond_a

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq v0, v1, :cond_9

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v0, v3, :cond_3

    .line 47
    .line 48
    if-eq v0, v2, :cond_0

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 53
    .line 54
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MASSOCIATEMOUSEPOINTING()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lq2/j;->M:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->m:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    shl-int/lit8 v1, v1, 0x8

    .line 69
    .line 70
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->l:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    or-int/2addr v1, v2

    .line 77
    iput v1, v0, Lq2/j;->R:I

    .line 78
    .line 79
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->g0:I

    .line 80
    .line 81
    if-ne v0, v3, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 84
    .line 85
    iget v1, v0, Lq2/j;->P:I

    .line 86
    .line 87
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTIntelligentcastingskills()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    or-int/2addr v1, v2

    .line 92
    iput v1, v0, Lq2/j;->P:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v1, 0x4

    .line 96
    if-ne v0, v1, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 99
    .line 100
    iget v2, v0, Lq2/j;->P:I

    .line 101
    .line 102
    or-int/2addr v1, v2

    .line 103
    iput v1, v0, Lq2/j;->P:I

    .line 104
    .line 105
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->h0:Z

    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 110
    .line 111
    iget v1, v0, Lq2/j;->P:I

    .line 112
    .line 113
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    or-int/2addr v1, v2

    .line 118
    iput v1, v0, Lq2/j;->P:I

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_3
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->W:I

    .line 123
    .line 124
    if-eq v0, v1, :cond_5

    .line 125
    .line 126
    if-eq v0, v3, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 130
    .line 131
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKR()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iput v4, v0, Lq2/j;->M:I

    .line 136
    .line 137
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->Q:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iput v4, v0, Lq2/j;->R:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 149
    .line 150
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKL()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iput v4, v0, Lq2/j;->M:I

    .line 155
    .line 156
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->P:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iput v4, v0, Lq2/j;->R:I

    .line 165
    .line 166
    :goto_1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->a0:I

    .line 167
    .line 168
    if-eq v0, v1, :cond_8

    .line 169
    .line 170
    if-eq v0, v3, :cond_7

    .line 171
    .line 172
    if-eq v0, v2, :cond_6

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 177
    .line 178
    iget v1, v0, Lq2/j;->P:I

    .line 179
    .line 180
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    or-int/2addr v1, v2

    .line 185
    iput v1, v0, Lq2/j;->P:I

    .line 186
    .line 187
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 188
    .line 189
    iget v1, v0, Lq2/j;->P:I

    .line 190
    .line 191
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTEXCLUSIVE()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    or-int/2addr v1, v2

    .line 196
    iput v1, v0, Lq2/j;->P:I

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 201
    .line 202
    iget v1, v0, Lq2/j;->P:I

    .line 203
    .line 204
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTEXCLUSIVE()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    or-int/2addr v1, v2

    .line 209
    iput v1, v0, Lq2/j;->P:I

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_8
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 214
    .line 215
    iget v1, v0, Lq2/j;->P:I

    .line 216
    .line 217
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTNEATIVE()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    or-int/2addr v1, v2

    .line 222
    iput v1, v0, Lq2/j;->P:I

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 227
    .line 228
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, v0, Lq2/j;->M:I

    .line 233
    .line 234
    iget v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->V:I

    .line 235
    .line 236
    const v1, 0xff00

    .line 237
    .line 238
    .line 239
    packed-switch v0, :pswitch_data_0

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 245
    .line 246
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    neg-int v2, v2

    .line 253
    and-int/lit16 v2, v2, 0xff

    .line 254
    .line 255
    iput v2, v0, Lq2/j;->R:I

    .line 256
    .line 257
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 258
    .line 259
    iget v2, v0, Lq2/j;->R:I

    .line 260
    .line 261
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    shl-int/lit8 v3, v3, 0x8

    .line 268
    .line 269
    and-int/2addr v1, v3

    .line 270
    or-int/2addr v1, v2

    .line 271
    iput v1, v0, Lq2/j;->R:I

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :pswitch_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 276
    .line 277
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    neg-int v2, v2

    .line 284
    and-int/lit16 v2, v2, 0xff

    .line 285
    .line 286
    iput v2, v0, Lq2/j;->R:I

    .line 287
    .line 288
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 289
    .line 290
    iget v2, v0, Lq2/j;->R:I

    .line 291
    .line 292
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    neg-int v3, v3

    .line 299
    shl-int/lit8 v3, v3, 0x8

    .line 300
    .line 301
    and-int/2addr v1, v3

    .line 302
    or-int/2addr v1, v2

    .line 303
    iput v1, v0, Lq2/j;->R:I

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :pswitch_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 308
    .line 309
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->D:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    iput v2, v0, Lq2/j;->R:I

    .line 316
    .line 317
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 318
    .line 319
    iget v2, v0, Lq2/j;->R:I

    .line 320
    .line 321
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->D:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    shl-int/lit8 v3, v3, 0x8

    .line 328
    .line 329
    and-int/2addr v1, v3

    .line 330
    or-int/2addr v1, v2

    .line 331
    iput v1, v0, Lq2/j;->R:I

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :pswitch_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 335
    .line 336
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->B:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iput v2, v0, Lq2/j;->R:I

    .line 343
    .line 344
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 345
    .line 346
    iget v2, v0, Lq2/j;->R:I

    .line 347
    .line 348
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->B:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    neg-int v3, v3

    .line 355
    shl-int/lit8 v3, v3, 0x8

    .line 356
    .line 357
    and-int/2addr v1, v3

    .line 358
    or-int/2addr v1, v2

    .line 359
    iput v1, v0, Lq2/j;->R:I

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :pswitch_4
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 363
    .line 364
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->A:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    shl-int/lit8 v2, v2, 0x8

    .line 371
    .line 372
    and-int/2addr v1, v2

    .line 373
    iput v1, v0, Lq2/j;->R:I

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :pswitch_5
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 377
    .line 378
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    neg-int v2, v2

    .line 385
    shl-int/lit8 v2, v2, 0x8

    .line 386
    .line 387
    and-int/2addr v1, v2

    .line 388
    iput v1, v0, Lq2/j;->R:I

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :pswitch_6
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 392
    .line 393
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    neg-int v1, v1

    .line 400
    and-int/lit16 v1, v1, 0xff

    .line 401
    .line 402
    iput v1, v0, Lq2/j;->R:I

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :pswitch_7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 406
    .line 407
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->getProgress()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iput v1, v0, Lq2/j;->R:I

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_a
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->R:Lq2/j;

    .line 417
    .line 418
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYNORMAL()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    iput v1, v0, Lq2/j;->M:I

    .line 423
    .line 424
    :cond_b
    :goto_2
    return-void

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->F()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->I()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->x:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->y:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->z:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->A:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->B:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->D:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->C:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/DefineFragment;->E:Lcom/padtool/geekgamer/widget/MySeekbar;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MySeekbar;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/DefineFragment;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
