.class public final Lcom/mbm_soft/freeiptv/utils/a;
.super Landroidx/fragment/app/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbm_soft/freeiptv/utils/a$b;,
        Lcom/mbm_soft/freeiptv/utils/a$a;
    }
.end annotation


# instance fields
.field private final s0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/mbm_soft/freeiptv/utils/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private final t0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private u0:I

.field private v0:Landroid/content/DialogInterface$OnClickListener;

.field private w0:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/d;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/utils/a;->s0:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/utils/a;->t0:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->F1(Z)V

    return-void
.end method

.method public static synthetic Z1(Lcom/mbm_soft/freeiptv/utils/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/utils/a;->n2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a2(Lcom/mbm_soft/freeiptv/utils/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/utils/a;->m2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b2(Lq4/c$d;Lq4/e$a;Lcom/mbm_soft/freeiptv/utils/a;Lq4/c;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/mbm_soft/freeiptv/utils/a;->l2(Lq4/c$d;Lq4/e$a;Lcom/mbm_soft/freeiptv/utils/a;Lq4/c;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic c2(Lcom/mbm_soft/freeiptv/utils/a;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/utils/a;->s0:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic d2(Lcom/mbm_soft/freeiptv/utils/a;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/utils/a;->t0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic e2(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/mbm_soft/freeiptv/utils/a;->i2(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f2(Lq4/c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/mbm_soft/freeiptv/utils/a;
    .locals 9

    invoke-virtual {p0}, Lq4/e;->g()Lq4/e$a;

    move-result-object v0

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lq4/e$a;

    new-instance v0, Lcom/mbm_soft/freeiptv/utils/a;

    invoke-direct {v0}, Lcom/mbm_soft/freeiptv/utils/a;-><init>()V

    invoke-virtual {p0}, Lq4/c;->v()Lq4/c$d;

    move-result-object v4

    new-instance v7, Lp6/h;

    invoke-direct {v7, v4, v3, v0, p0}, Lp6/h;-><init>(Lq4/c$d;Lq4/e$a;Lcom/mbm_soft/freeiptv/utils/a;Lq4/c;)V

    const v2, 0x7f130112

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/mbm_soft/freeiptv/utils/a;->j2(ILq4/e$a;Lq4/c$d;ZZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0
.end method

.method private static i2(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const p1, 0x7f130111

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    const p1, 0x7f13006f

    goto :goto_0
.end method

.method private j2(ILq4/e$a;Lq4/c$d;ZZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 8

    iput p1, p0, Lcom/mbm_soft/freeiptv/utils/a;->u0:I

    iput-object p6, p0, Lcom/mbm_soft/freeiptv/utils/a;->v0:Landroid/content/DialogInterface$OnClickListener;

    iput-object p7, p0, Lcom/mbm_soft/freeiptv/utils/a;->w0:Landroid/content/DialogInterface$OnDismissListener;

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Lq4/e$a;->c()I

    move-result p6

    if-ge p1, p6, :cond_1

    invoke-static {p2, p1}, Lcom/mbm_soft/freeiptv/utils/a;->o2(Lq4/e$a;I)Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-virtual {p2, p1}, Lq4/e$a;->d(I)I

    move-result p6

    invoke-virtual {p2, p1}, Lq4/e$a;->e(I)Lv3/f0;

    move-result-object p7

    new-instance v7, Lcom/mbm_soft/freeiptv/utils/a$b;

    invoke-direct {v7}, Lcom/mbm_soft/freeiptv/utils/a$b;-><init>()V

    invoke-virtual {p3, p1}, Lq4/c$d;->r(I)Z

    move-result v3

    invoke-virtual {p3, p1, p7}, Lq4/c$d;->s(ILv3/f0;)Lq4/c$f;

    move-result-object v4

    move-object v0, v7

    move-object v1, p2

    move v2, p1

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/mbm_soft/freeiptv/utils/a$b;->L1(Lq4/e$a;IZLq4/c$f;ZZ)V

    iget-object p7, p0, Lcom/mbm_soft/freeiptv/utils/a;->s0:Landroid/util/SparseArray;

    invoke-virtual {p7, p1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p7, p0, Lcom/mbm_soft/freeiptv/utils/a;->t0:Ljava/util/ArrayList;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p7, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static k2(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method private static synthetic l2(Lq4/c$d;Lq4/e$a;Lcom/mbm_soft/freeiptv/utils/a;Lq4/c;Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-virtual {p0}, Lq4/c$d;->q()Lq4/c$e;

    move-result-object p0

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    invoke-virtual {p1}, Lq4/e$a;->c()I

    move-result v0

    if-ge p5, v0, :cond_1

    invoke-virtual {p0, p5}, Lq4/c$e;->e(I)Lq4/c$e;

    move-result-object v0

    invoke-virtual {p2, p5}, Lcom/mbm_soft/freeiptv/utils/a;->g2(I)Z

    move-result v1

    invoke-virtual {v0, p5, v1}, Lq4/c$e;->j(IZ)Lq4/c$e;

    invoke-virtual {p2, p5}, Lcom/mbm_soft/freeiptv/utils/a;->h2(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, p5}, Lq4/e$a;->e(I)Lv3/f0;

    move-result-object v1

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq4/c$f;

    invoke-virtual {p0, p5, v1, v0}, Lq4/c$e;->k(ILv3/f0;Lq4/c$f;)Lq4/c$e;

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p0}, Lq4/c;->L(Lq4/c$e;)V

    return-void
.end method

.method private synthetic m2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/d;->O1()V

    return-void
.end method

.method private synthetic n2(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/utils/a;->v0:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0}, Landroidx/fragment/app/d;->Q1()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/d;->O1()V

    return-void
.end method

.method private static o2(Lq4/e$a;I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lq4/e$a;->e(I)Lv3/f0;

    move-result-object v0

    iget v0, v0, Lv3/f0;->b:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lq4/e$a;->d(I)I

    move-result p0

    invoke-static {p0}, Lcom/mbm_soft/freeiptv/utils/a;->k2(I)Z

    move-result p0

    return p0
.end method

.method public static p2(Lq4/c;)Z
    .locals 0

    invoke-virtual {p0}, Lq4/e;->g()Lq4/e$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/mbm_soft/freeiptv/utils/a;->q2(Lq4/e$a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q2(Lq4/e$a;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lq4/e$a;->c()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-static {p0, v1}, Lcom/mbm_soft/freeiptv/utils/a;->o2(Lq4/e$a;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public S1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Le/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/e;

    move-result-object v0

    const v1, 0x7f140238

    invoke-direct {p1, v0, v1}, Le/b;-><init>(Landroid/content/Context;I)V

    iget v0, p0, Lcom/mbm_soft/freeiptv/utils/a;->u0:I

    invoke-virtual {p1, v0}, Le/b;->setTitle(I)V

    return-object p1
.end method

.method public g2(I)Z
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/a;->s0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbm_soft/freeiptv/utils/a$b;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/mbm_soft/freeiptv/utils/a$b;->g0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h2(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lq4/c$f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/a;->s0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbm_soft/freeiptv/utils/a$b;

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/mbm_soft/freeiptv/utils/a$b;->h0:Ljava/util/List;

    :goto_0
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/utils/a;->w0:Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public t0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/d;->Q1()Landroid/app/Dialog;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p3

    check-cast v0, Landroid/view/Window;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p3, 0x7f0e00d3

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0304

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    const p3, 0x7f0b0305

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0b0302

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v2, 0x7f0b0303

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-instance v3, Lcom/mbm_soft/freeiptv/utils/a$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/n;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/mbm_soft/freeiptv/utils/a$a;-><init>(Lcom/mbm_soft/freeiptv/utils/a;Landroidx/fragment/app/n;)V

    invoke-virtual {p3, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p3, p0, Lcom/mbm_soft/freeiptv/utils/a;->s0:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    const/4 v3, 0x1

    if-le p3, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lp6/f;

    invoke-direct {p2, p0}, Lp6/f;-><init>(Lcom/mbm_soft/freeiptv/utils/a;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lp6/g;

    invoke-direct {p2, p0}, Lp6/g;-><init>(Lcom/mbm_soft/freeiptv/utils/a;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
