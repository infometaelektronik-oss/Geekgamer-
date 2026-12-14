.class public Lcom/android/tv/settings/suggestions/SuggestionItemView;
.super Landroid/widget/LinearLayout;
.source "SuggestionItemView.java"


# instance fields
.field private mContainer:Landroid/view/View;

.field private mDissmissButton:Landroid/view/View;

.field private mIcon:Landroid/view/View;

.field private mItemContainer:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDissmissButton(Lcom/android/tv/settings/suggestions/SuggestionItemView;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mDissmissButton:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIcon(Lcom/android/tv/settings/suggestions/SuggestionItemView;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mIcon:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmItemContainer(Lcom/android/tv/settings/suggestions/SuggestionItemView;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mItemContainer:Landroid/view/View;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 5

    .line 89
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 90
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a0159

    const/16 v3, 0x11

    const/16 v4, 0x42

    if-ne v0, v2, :cond_3

    if-eqz v1, :cond_1

    if-eq p2, v4, :cond_2

    :cond_1
    if-nez v1, :cond_3

    if-ne p2, v3, :cond_3

    .line 93
    :cond_2
    iget-object p0, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mItemContainer:Landroid/view/View;

    return-object p0

    .line 94
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a0251

    if-ne v0, v2, :cond_6

    if-eqz v1, :cond_4

    if-eq p2, v3, :cond_5

    :cond_4
    if-nez v1, :cond_6

    if-ne p2, v4, :cond_6

    .line 97
    :cond_5
    iget-object p0, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mDissmissButton:Landroid/view/View;

    return-object p0

    .line 99
    :cond_6
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected onFinishInflate()V
    .locals 8

    .line 49
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0a0159

    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mDissmissButton:Landroid/view/View;

    const v0, 0x7f0a0251

    .line 51
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mContainer:Landroid/view/View;

    const v0, 0x1020006

    .line 52
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mIcon:Landroid/view/View;

    const v0, 0x7f0a0210

    .line 53
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mItemContainer:Landroid/view/View;

    .line 55
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070576

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 58
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    neg-int v0, v0

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mContainer:Landroid/view/View;

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v7, v5, v6

    int-to-float v0, v0

    aput v0, v5, v2

    invoke-static {v1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 65
    iget-object v3, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mContainer:Landroid/view/View;

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v4, v4, [F

    aput v0, v4, v6

    aput v7, v4, v2

    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/android/tv/settings/suggestions/SuggestionItemView;->mDissmissButton:Landroid/view/View;

    new-instance v3, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/android/tv/settings/suggestions/SuggestionItemView$1;-><init>(Lcom/android/tv/settings/suggestions/SuggestionItemView;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
