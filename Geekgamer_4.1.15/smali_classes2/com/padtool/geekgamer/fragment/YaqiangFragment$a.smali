.class Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;
.super Ljava/lang/Object;
.source "YaqiangFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/fragment/YaqiangFragment;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->t(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->y(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->x(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "\u8bf7\u4e0d\u8981\u540c\u65f6\u64cd\u4f5c\u4e24\u4e2a\u6309\u94ae"

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/16 v2, 0xff

    .line 52
    .line 53
    if-ne p1, v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->u(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const v2, 0xf4240

    .line 63
    .line 64
    .line 65
    const v3, 0x7f1200a0

    .line 66
    .line 67
    .line 68
    if-ne p1, v2, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->z(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Z)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->w(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)Landroid/widget/Button;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 94
    .line 95
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v(Lcom/padtool/geekgamer/fragment/YaqiangFragment;I)I

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 100
    .line 101
    invoke-static {p1, v1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->z(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Z)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)Landroid/widget/ImageView;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const v1, 0x7f0e0118

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->w(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)Landroid/widget/Button;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v(Lcom/padtool/geekgamer/fragment/YaqiangFragment;I)I

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 132
    .line 133
    invoke-static {p1, v1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->z(Lcom/padtool/geekgamer/fragment/YaqiangFragment;Z)Z

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)Landroid/widget/ImageView;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->s(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)Landroid/widget/ImageView;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const v0, 0x7f0e0170

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 158
    .line 159
    const/4 v0, 0x6

    .line 160
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->v(Lcom/padtool/geekgamer/fragment/YaqiangFragment;I)I

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/YaqiangFragment$a;->a:Lcom/padtool/geekgamer/fragment/YaqiangFragment;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/YaqiangFragment;->w(Lcom/padtool/geekgamer/fragment/YaqiangFragment;)Landroid/widget/Button;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const v0, 0x7f1202bc

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 173
    .line 174
    .line 175
    :goto_1
    return-void
.end method
