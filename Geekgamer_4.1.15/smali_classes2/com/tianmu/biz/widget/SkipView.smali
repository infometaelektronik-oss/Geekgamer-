.class public Lcom/tianmu/biz/widget/SkipView;
.super Landroid/widget/FrameLayout;
.source "SkipView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/widget/SkipView$SkipViewListener;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Lcom/tianmu/biz/widget/SkipView$SkipViewListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    invoke-direct {p0}, Lcom/tianmu/biz/widget/SkipView;->a()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tianmu/biz/widget/SkipView;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/SkipView;)Lcom/tianmu/biz/widget/SkipView$SkipViewListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/SkipView;->d:Lcom/tianmu/biz/widget/SkipView$SkipViewListener;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 3
    sget v1, Lcom/tianmu/c/f/p0;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/SkipView;->a:Landroid/view/View;

    .line 4
    sget v1, Lcom/tianmu/c/f/p0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/SkipView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/p0;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/SkipView;->b:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/SkipView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/p0;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/SkipView;->c:Landroid/widget/ImageView;

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/SkipView;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/tianmu/biz/widget/SkipView$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tianmu/biz/widget/SkipView$1;-><init>(Lcom/tianmu/biz/widget/SkipView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tianmu/biz/widget/SkipView;->d:Lcom/tianmu/biz/widget/SkipView$SkipViewListener;

    .line 3
    .line 4
    return-void
.end method

.method public setCountDownText(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/SkipView;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/SkipView;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " S"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setListener(Lcom/tianmu/biz/widget/SkipView$SkipViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/SkipView;->d:Lcom/tianmu/biz/widget/SkipView$SkipViewListener;

    .line 2
    .line 3
    return-void
.end method
