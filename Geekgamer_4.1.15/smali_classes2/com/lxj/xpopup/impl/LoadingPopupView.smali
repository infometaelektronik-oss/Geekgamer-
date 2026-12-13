.class public Lcom/lxj/xpopup/impl/LoadingPopupView;
.super Lcom/lxj/xpopup/core/CenterPopupView;
.source "LoadingPopupView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lxj/xpopup/impl/LoadingPopupView$b;
    }
.end annotation


# instance fields
.field private first:Z

.field private loadingStyle:Lcom/lxj/xpopup/impl/LoadingPopupView$b;

.field private progressBar:Landroid/view/View;

.field private spinnerView:Landroid/view/View;

.field private title:Ljava/lang/CharSequence;

.field private tv_title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/CenterPopupView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/lxj/xpopup/impl/LoadingPopupView$b;->a:Lcom/lxj/xpopup/impl/LoadingPopupView$b;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->loadingStyle:Lcom/lxj/xpopup/impl/LoadingPopupView$b;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->first:Z

    .line 10
    .line 11
    iput p2, p0, Lcom/lxj/xpopup/core/CenterPopupView;->bindLayoutId:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/CenterPopupView;->addInnerContent()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000(Lcom/lxj/xpopup/impl/LoadingPopupView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->first:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/lxj/xpopup/impl/LoadingPopupView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->first:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/core/CenterPopupView;->centerPopupContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/lxj/xpopup/impl/LoadingPopupView;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->title:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->tv_title:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/lxj/xpopup/impl/LoadingPopupView;)Lcom/lxj/xpopup/impl/LoadingPopupView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->loadingStyle:Lcom/lxj/xpopup/impl/LoadingPopupView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->progressBar:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->spinnerView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/core/CenterPopupView;->bindLayoutId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Lcom/lxj/xpopup/R$layout;->_xpopup_center_impl_loading:I

    .line 7
    .line 8
    :goto_0
    return v0
.end method

.method protected onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/lxj/xpopup/R$id;->tv_title:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->tv_title:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v0, Lcom/lxj/xpopup/R$id;->loadProgress:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->progressBar:Landroid/view/View;

    .line 21
    .line 22
    sget v0, Lcom/lxj/xpopup/R$id;->loadview:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->spinnerView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 v1, 0x41200000    # 10.0f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/lxj/xpopup/core/CenterPopupView;->bindLayoutId:I

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "#212121"

    .line 48
    .line 49
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 54
    .line 55
    iget v2, v2, Lcom/lxj/xpopup/core/b;->n:F

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/lxj/xpopup/util/e;->h(IF)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->setup()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setStyle(Lcom/lxj/xpopup/impl/LoadingPopupView$b;)Lcom/lxj/xpopup/impl/LoadingPopupView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->loadingStyle:Lcom/lxj/xpopup/impl/LoadingPopupView$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->setup()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/lxj/xpopup/impl/LoadingPopupView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView;->title:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->setup()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected setup()V
    .locals 1

    .line 1
    new-instance v0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/lxj/xpopup/impl/LoadingPopupView$a;-><init>(Lcom/lxj/xpopup/impl/LoadingPopupView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
