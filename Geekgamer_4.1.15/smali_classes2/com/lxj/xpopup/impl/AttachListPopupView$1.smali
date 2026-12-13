.class Lcom/lxj/xpopup/impl/AttachListPopupView$1;
.super Lcom/lxj/easyadapter/EasyAdapter;
.source "AttachListPopupView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/impl/AttachListPopupView;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lxj/easyadapter/EasyAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/lxj/xpopup/impl/AttachListPopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/impl/AttachListPopupView;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$1;->b:Lcom/lxj/xpopup/impl/AttachListPopupView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/lxj/easyadapter/EasyAdapter;-><init>(Ljava/util/List;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Lcom/lxj/easyadapter/ViewHolder;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Lcom/lxj/easyadapter/ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/lxj/xpopup/R$id;->tv_text:I

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Lcom/lxj/easyadapter/ViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/lxj/easyadapter/ViewHolder;

    .line 4
    .line 5
    .line 6
    sget p2, Lcom/lxj/xpopup/R$id;->iv_image:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/ViewHolder;->getViewOrNull(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$1;->b:Lcom/lxj/xpopup/impl/AttachListPopupView;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/lxj/xpopup/impl/AttachListPopupView;->iconIds:[I

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    if-le v1, p3, :cond_0

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p2, v1}, Lcom/lxj/xpopup/util/e;->G(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$1;->b:Lcom/lxj/xpopup/impl/AttachListPopupView;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/lxj/xpopup/impl/AttachListPopupView;->iconIds:[I

    .line 32
    .line 33
    aget p3, v1, p3

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p3, 0x0

    .line 40
    invoke-static {p2, p3}, Lcom/lxj/xpopup/util/e;->G(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$1;->b:Lcom/lxj/xpopup/impl/AttachListPopupView;

    .line 44
    .line 45
    iget p3, p2, Lcom/lxj/xpopup/impl/AttachListPopupView;->bindItemLayoutId:I

    .line 46
    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    iget-object p2, p2, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 50
    .line 51
    iget-boolean p2, p2, Lcom/lxj/xpopup/core/b;->F:Z

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/lxj/easyadapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p3, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$1;->b:Lcom/lxj/xpopup/impl/AttachListPopupView;

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget v0, Lcom/lxj/xpopup/R$color;->_xpopup_white_color:I

    .line 68
    .line 69
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p1, v0}, Lcom/lxj/easyadapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object p3, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$1;->b:Lcom/lxj/xpopup/impl/AttachListPopupView;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    sget v0, Lcom/lxj/xpopup/R$color;->_xpopup_dark_color:I

    .line 90
    .line 91
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget p2, Lcom/lxj/xpopup/R$id;->_ll_temp:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$1;->b:Lcom/lxj/xpopup/impl/AttachListPopupView;

    .line 107
    .line 108
    iget p2, p2, Lcom/lxj/xpopup/impl/AttachListPopupView;->contentGravity:I

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method protected bridge synthetic bind(Lcom/lxj/easyadapter/ViewHolder;Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Lcom/lxj/easyadapter/ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/lxj/xpopup/impl/AttachListPopupView$1;->a(Lcom/lxj/easyadapter/ViewHolder;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
