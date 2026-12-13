.class public Lcom/tianmu/biz/widget/RewardDetentionView;
.super Landroid/widget/FrameLayout;
.source "RewardDetentionView.java"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/biz/widget/RewardDetentionView;->a()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p6, p7, p8}, Lcom/tianmu/biz/widget/RewardDetentionView;->a(Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tianmu/biz/widget/RewardDetentionView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 2
    sget v1, Lcom/tianmu/c/f/k0;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->a:Landroid/view/View;

    .line 3
    sget v1, Lcom/tianmu/c/f/k0;->k:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->g:Landroid/widget/LinearLayout;

    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/k0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->d:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/k0;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->b:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/k0;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->c:Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/k0;->e:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->e:Landroid/widget/TextView;

    .line 8
    iget-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/k0;->f:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/k0;->g:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->f:Landroid/widget/TextView;

    .line 10
    iget-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private a(Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->g:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/tianmu/biz/widget/RewardDetentionView$1;

    invoke-direct {v1, p0}, Lcom/tianmu/biz/widget/RewardDetentionView$1;-><init>(Lcom/tianmu/biz/widget/RewardDetentionView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget v0, Lcom/tianmu/c/f/k0;->h:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget v0, Lcom/tianmu/c/f/k0;->i:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget p3, Lcom/tianmu/c/f/k0;->e:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget p2, Lcom/tianmu/c/f/k0;->j:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p2, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->c:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p2, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    move-result-object p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 20
    iget-object p3, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->d:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    if-eqz p3, :cond_0

    const/16 p4, 0x8

    .line 21
    invoke-static {p4}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p3, p4}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setCornerRadius(F)V

    .line 22
    iget-object p3, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->d:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->d:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    invoke-interface {p2, p3, p1, p4}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public setCountDownTip(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget p1, Lcom/tianmu/R$string;->tianmu_reward_achieve:I

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/tianmu/R$string;->tianmu_reward_achieve_count_down:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tianmu/biz/widget/RewardDetentionView;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "%1$"

    .line 42
    .line 43
    invoke-virtual {v0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
