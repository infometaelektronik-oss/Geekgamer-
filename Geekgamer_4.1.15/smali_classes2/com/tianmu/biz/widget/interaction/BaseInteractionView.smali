.class public Lcom/tianmu/biz/widget/interaction/BaseInteractionView;
.super Landroid/widget/FrameLayout;
.source "BaseInteractionView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;
    }
.end annotation


# instance fields
.field protected a:Landroid/view/View;

.field private b:Ljava/lang/String;

.field protected c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

.field protected d:Landroid/widget/TextView;

.field protected e:Z

.field protected f:I

.field protected g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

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

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-boolean p2, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->e:Z

    return-void
.end method


# virtual methods
.method protected a(IILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/tianmu/biz/utils/u;->a(Landroid/content/Context;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->b:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    sget v1, Lcom/tianmu/c/f/k;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public getBottomMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getTipsString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 3
    .line 4
    return-void
.end method

.method public setBottomMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setConfigRaft(D)V
    .locals 0

    .line 1
    return-void
.end method

.method public setInteractionListener(Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setInteractionTipsStyle(FIZILandroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lcom/tianmu/c/f/k;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    .line 31
    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v0, p2, p2, p2, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public setShowActionBarUi(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSmallUiStyle()V
    .locals 0

    .line 1
    return-void
.end method

.method public stopAnimation()V
    .locals 0

    .line 1
    return-void
.end method
