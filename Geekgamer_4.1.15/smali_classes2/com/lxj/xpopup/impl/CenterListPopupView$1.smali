.class Lcom/lxj/xpopup/impl/CenterListPopupView$1;
.super Lcom/lxj/easyadapter/EasyAdapter;
.source "CenterListPopupView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/impl/CenterListPopupView;->onCreate()V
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
.field final synthetic b:Lcom/lxj/xpopup/impl/CenterListPopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/impl/CenterListPopupView;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/CenterListPopupView$1;->b:Lcom/lxj/xpopup/impl/CenterListPopupView;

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
    .locals 5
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
    iget-object v1, p0, Lcom/lxj/xpopup/impl/CenterListPopupView$1;->b:Lcom/lxj/xpopup/impl/CenterListPopupView;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/lxj/xpopup/impl/CenterListPopupView;->iconIds:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    if-le v1, p3, :cond_0

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/lxj/xpopup/impl/CenterListPopupView$1;->b:Lcom/lxj/xpopup/impl/CenterListPopupView;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/lxj/xpopup/impl/CenterListPopupView;->iconIds:[I

    .line 34
    .line 35
    aget v1, v1, p3

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/lxj/xpopup/impl/CenterListPopupView$1;->b:Lcom/lxj/xpopup/impl/CenterListPopupView;

    .line 47
    .line 48
    iget p2, p2, Lcom/lxj/xpopup/impl/CenterListPopupView;->checkedPosition:I

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    if-eq p2, v1, :cond_5

    .line 52
    .line 53
    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/ViewHolder;->getViewOrNull(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v4, p0, Lcom/lxj/xpopup/impl/CenterListPopupView$1;->b:Lcom/lxj/xpopup/impl/CenterListPopupView;

    .line 66
    .line 67
    iget v4, v4, Lcom/lxj/xpopup/impl/CenterListPopupView;->checkedPosition:I

    .line 68
    .line 69
    if-ne p3, v4, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v2, v3

    .line 73
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/lxj/xpopup/widget/CheckView;

    .line 81
    .line 82
    invoke-static {}, Ly1/a;->c()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p2, v1}, Lcom/lxj/xpopup/widget/CheckView;->setColor(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1, v0}, Lcom/lxj/easyadapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/lxj/xpopup/impl/CenterListPopupView$1;->b:Lcom/lxj/xpopup/impl/CenterListPopupView;

    .line 96
    .line 97
    iget v2, v1, Lcom/lxj/xpopup/impl/CenterListPopupView;->checkedPosition:I

    .line 98
    .line 99
    if-ne p3, v2, :cond_4

    .line 100
    .line 101
    invoke-static {}, Ly1/a;->c()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    sget v1, Lcom/lxj/xpopup/R$color;->_xpopup_title_color:I

    .line 111
    .line 112
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    :goto_2
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    sget p2, Lcom/lxj/xpopup/R$id;->check_view:I

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/ViewHolder;->getViewOrNull(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-eqz p3, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/lxj/easyadapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-virtual {p1, v0}, Lcom/lxj/easyadapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Landroid/widget/TextView;

    .line 140
    .line 141
    const/16 p3, 0x11

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    .line 145
    .line 146
    :goto_3
    iget-object p2, p0, Lcom/lxj/xpopup/impl/CenterListPopupView$1;->b:Lcom/lxj/xpopup/impl/CenterListPopupView;

    .line 147
    .line 148
    invoke-static {p2}, Lcom/lxj/xpopup/impl/CenterListPopupView;->access$000(Lcom/lxj/xpopup/impl/CenterListPopupView;)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    iget-object p2, p0, Lcom/lxj/xpopup/impl/CenterListPopupView$1;->b:Lcom/lxj/xpopup/impl/CenterListPopupView;

    .line 155
    .line 156
    iget-object p2, p2, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 157
    .line 158
    iget-boolean p2, p2, Lcom/lxj/xpopup/core/b;->F:Z

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/lxj/easyadapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object p2, p0, Lcom/lxj/xpopup/impl/CenterListPopupView$1;->b:Lcom/lxj/xpopup/impl/CenterListPopupView;

    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    sget p3, Lcom/lxj/xpopup/R$color;->_xpopup_white_color:I

    .line 175
    .line 176
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-virtual {p1, v0}, Lcom/lxj/easyadapter/ViewHolder;->getView(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/widget/TextView;

    .line 189
    .line 190
    iget-object p2, p0, Lcom/lxj/xpopup/impl/CenterListPopupView$1;->b:Lcom/lxj/xpopup/impl/CenterListPopupView;

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    sget p3, Lcom/lxj/xpopup/R$color;->_xpopup_dark_color:I

    .line 197
    .line 198
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_4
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/lxj/xpopup/impl/CenterListPopupView$1;->a(Lcom/lxj/easyadapter/ViewHolder;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
