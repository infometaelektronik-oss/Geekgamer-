.class public Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$b;,
        Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$c;
    }
.end annotation


# instance fields
.field private final b:I

.field private final c:Landroid/view/LayoutInflater;

.field private final d:Landroid/widget/CheckedTextView;

.field private final e:Landroid/widget/CheckedTextView;

.field private final f:Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$b;

.field private final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lq4/c$f;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Lr4/n;

.field private k:[[Landroid/widget/CheckedTextView;

.field private l:Lq4/e$a;

.field private m:I

.field private n:Lv3/f0;

.field private o:Z

.field private p:Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    new-array v1, p2, [I

    const v2, 0x101030e

    aput v2, v1, p3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->b:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->c:Landroid/view/LayoutInflater;

    new-instance v0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$b;-><init>(Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$a;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->f:Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$b;

    new-instance v1, Lr4/c;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lr4/c;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->j:Lr4/n;

    sget-object v1, Lv3/f0;->e:Lv3/f0;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->n:Lv3/f0;

    const v1, 0x7f0e00c2

    invoke-virtual {p1, v1, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckedTextView;

    iput-object v2, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    const v3, 0x7f08012d

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f13006e

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0e003c

    invoke-virtual {p1, v2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v1, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->e:Landroid/widget/CheckedTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v1, 0x7f13006d

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->e(Landroid/view/View;)V

    return-void
.end method

.method private static b([II)[I
    .locals 1

    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aput p1, p0, v0

    return-object p0
.end method

.method private static c([II)[I
    .locals 6

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [I

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget v4, p0, v2

    if-eq v4, p1, :cond_0

    add-int/lit8 v5, v3, 0x1

    aput v4, v0, v3

    move v3, v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private e(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->e:Landroid/widget/CheckedTextView;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->f()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->h(Landroid/view/View;)V

    :goto_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->k()V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->p:Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->getIsDisabled()Z

    move-result v0

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->getOverrides()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$c;->b(ZLjava/util/List;)V

    :cond_2
    return-void
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->o:Z

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method private g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->o:Z

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method private h(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->o:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq4/c$f;

    iget-object v4, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->l:Lq4/e$a;

    invoke-static {v4}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget-boolean p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->i:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    new-instance v3, Lq4/c$f;

    new-array v4, v4, [I

    aput v1, v4, v0

    invoke-direct {v3, v2, v4}, Lq4/c$f;-><init>(I[I)V

    :goto_0
    invoke-virtual {p1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    iget v5, v3, Lq4/c$f;->d:I

    iget-object v3, v3, Lq4/c$f;->c:[I

    check-cast p1, Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    invoke-direct {p0, v2}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->i(I)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->j()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    move v7, v0

    goto :goto_2

    :cond_3
    :goto_1
    move v7, v4

    :goto_2
    if-eqz p1, :cond_5

    if-eqz v7, :cond_5

    if-ne v5, v4, :cond_4

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_4

    :cond_4
    invoke-static {v3, v1}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->c([II)[I

    move-result-object p1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    new-instance v1, Lq4/c$f;

    invoke-direct {v1, v2, p1}, Lq4/c$f;-><init>(I[I)V

    goto :goto_3

    :cond_5
    if-nez p1, :cond_7

    if-eqz v6, :cond_6

    invoke-static {v3, v1}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->b([II)[I

    move-result-object p1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    new-instance v1, Lq4/c$f;

    invoke-direct {v1, v2, p1}, Lq4/c$f;-><init>(I[I)V

    :goto_3
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    new-instance v3, Lq4/c$f;

    new-array v4, v4, [I

    aput v1, v4, v0

    invoke-direct {v3, v2, v4}, Lq4/c$f;-><init>(I[I)V

    goto :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method private i(I)Z
    .locals 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "mappedTrackInfo"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->n:Lv3/f0;

    invoke-virtual {v0, p1}, Lv3/f0;->l(I)Lv3/e0;

    move-result-object v0

    iget v0, v0, Lv3/e0;->b:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->l:Lq4/e$a;

    iget v3, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->m:I

    invoke-virtual {v0, v3, p1, v2}, Lq4/e$a;->a(IIZ)I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method private j()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->n:Lv3/f0;

    iget v0, v0, Lv3/f0;->b:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private k()V
    .locals 7

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    iget-boolean v1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->o:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->e:Landroid/widget/CheckedTextView;

    iget-boolean v1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->o:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    move v0, v3

    :goto_1
    iget-object v1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->k:[[Landroid/widget/CheckedTextView;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4/c$f;

    move v4, v3

    :goto_2
    iget-object v5, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->k:[[Landroid/widget/CheckedTextView;

    aget-object v5, v5, v0

    array-length v6, v5

    if-ge v4, v6, :cond_2

    aget-object v5, v5, v4

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lq4/c$f;->l(I)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v2

    goto :goto_3

    :cond_1
    move v6, v3

    :goto_3
    invoke-virtual {v5, v6}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private l()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->l:Lq4/e$a;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->e:Landroid/widget/CheckedTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->e:Landroid/widget/CheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->l:Lq4/e$a;

    iget v3, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->m:I

    invoke-virtual {v0, v3}, Lq4/e$a;->e(I)Lv3/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->n:Lv3/f0;

    iget v0, v0, Lv3/f0;->b:I

    new-array v0, v0, [[Landroid/widget/CheckedTextView;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->k:[[Landroid/widget/CheckedTextView;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->j()Z

    move-result v0

    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->n:Lv3/f0;

    iget v5, v4, Lv3/f0;->b:I

    if-ge v3, v5, :cond_7

    invoke-virtual {v4, v3}, Lv3/f0;->l(I)Lv3/e0;

    move-result-object v4

    invoke-direct {p0, v3}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->i(I)Z

    move-result v5

    iget-object v6, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->k:[[Landroid/widget/CheckedTextView;

    iget v7, v4, Lv3/e0;->b:I

    new-array v7, v7, [Landroid/widget/CheckedTextView;

    aput-object v7, v6, v3

    move v6, v2

    :goto_2
    iget v7, v4, Lv3/e0;->b:I

    if-ge v6, v7, :cond_6

    if-nez v6, :cond_2

    iget-object v7, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->c:Landroid/view/LayoutInflater;

    const v8, 0x7f0e003c

    invoke-virtual {v7, v8, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    if-nez v5, :cond_4

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const v7, 0x7f0e00c2

    goto :goto_4

    :cond_4
    :goto_3
    const v7, 0x1090010

    :goto_4
    iget-object v8, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->c:Landroid/view/LayoutInflater;

    invoke-virtual {v8, v7, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CheckedTextView;

    const v8, 0x7f08012d

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v8, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->j:Lr4/n;

    invoke-virtual {v4, v6}, Lv3/e0;->l(I)Lw2/f0;

    move-result-object v9

    invoke-interface {v8, v9}, Lr4/n;->a(Lw2/f0;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->l:Lq4/e$a;

    iget v9, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->m:I

    invoke-virtual {v8, v9, v3, v6}, Lq4/e$a;->f(III)I

    move-result v8

    const/4 v9, 0x4

    if-ne v8, v9, :cond_5

    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->f:Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$b;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_5
    iget-object v8, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->k:[[Landroid/widget/CheckedTextView;

    aget-object v8, v8, v3

    aput-object v7, v8, v6

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->k()V

    return-void
.end method


# virtual methods
.method public d(Lq4/e$a;IZLjava/util/List;Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/e$a;",
            "IZ",
            "Ljava/util/List<",
            "Lq4/c$f;",
            ">;",
            "Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->l:Lq4/e$a;

    iput p2, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->m:I

    iput-boolean p3, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->o:Z

    iput-object p5, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->p:Lcom/mbm_soft/freeiptv/utils/TrackSelectionView$c;

    iget-boolean p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->i:Z

    if-eqz p1, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_1

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq4/c$f;

    iget-object p5, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    iget v0, p3, Lq4/c$f;->b:I

    invoke-virtual {p5, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->l()V

    return-void
.end method

.method public getIsDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->o:Z

    return v0
.end method

.method public getOverrides()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq4/c$f;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq4/c$f;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public setAllowAdaptiveSelections(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->h:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->h:Z

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->l()V

    :cond_0
    return-void
.end method

.method public setAllowMultipleOverrides(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->i:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->i:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v0

    :goto_0
    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->l()V

    :cond_1
    return-void
.end method

.method public setShowDisableOption(Z)V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->d:Landroid/widget/CheckedTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    return-void
.end method

.method public setTrackNameProvider(Lr4/n;)V
    .locals 0

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4/n;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->j:Lr4/n;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/utils/TrackSelectionView;->l()V

    return-void
.end method
