.class public final Lcom/zhiwan/module_recordscreen/ui/ai/v0;
.super Ljava/lang/Object;
.source "FloatViewSelectDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008 \u0010\u0011J,\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J*\u0010\t\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u0006\u0010\n\u001a\u00020\u0005R\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001c\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0015\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/ui/ai/v0;",
        "",
        "",
        "dialogType",
        "Lkotlin/Function0;",
        "Lz3/z;",
        "selectLeft",
        "selectRight",
        "g",
        "j",
        "c",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "e",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "b",
        "Lz3/i;",
        "f",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;",
        "d",
        "()Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;",
        "binding",
        "",
        "Z",
        "isShow",
        "<init>",
        "module_recordscreen_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lz3/i;

.field private final c:Lz3/i;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/ai/v0$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/v0$b;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/v0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/ai/v0$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/v0$a;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/v0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->c:Lz3/i;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lh4/a;Lcom/zhiwan/module_recordscreen/ui/ai/v0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->i(Lh4/a;Lcom/zhiwan/module_recordscreen/ui/ai/v0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lh4/a;Lcom/zhiwan/module_recordscreen/ui/ai/v0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->h(Lh4/a;Lcom/zhiwan/module_recordscreen/ui/ai/v0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->b:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/WindowManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g(Ljava/lang/String;Lh4/a;Lh4/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh4/a<",
            "Lz3/z;",
            ">;",
            "Lh4/a<",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->d()Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v1, "sensitivity"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvTitle:Landroid/widget/TextView;

    .line 25
    .line 26
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_fire_sensitivity:I

    .line 27
    .line 28
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvContent:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_fire_sensitivity_tip:I

    .line 38
    .line 39
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvLeft:Landroid/widget/TextView;

    .line 47
    .line 48
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_30_sensitivity:I

    .line 49
    .line 50
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvRight:Landroid/widget/TextView;

    .line 58
    .line 59
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_m_sensitivity:I

    .line 60
    .line 61
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_1
    const-string v1, "resetGun"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvTitle:Landroid/widget/TextView;

    .line 81
    .line 82
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_reset_gun_parameter:I

    .line 83
    .line 84
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvContent:Landroid/widget/TextView;

    .line 92
    .line 93
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_reset_gun_parameter_tip:I

    .line 94
    .line 95
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvLeft:Landroid/widget/TextView;

    .line 103
    .line 104
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_cancel:I

    .line 105
    .line 106
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvRight:Landroid/widget/TextView;

    .line 114
    .line 115
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_sure:I

    .line 116
    .line 117
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :sswitch_2
    const-string v1, "resetBox"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvTitle:Landroid/widget/TextView;

    .line 135
    .line 136
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_reset_identification_box:I

    .line 137
    .line 138
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvContent:Landroid/widget/TextView;

    .line 146
    .line 147
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_reset_identification_box_tip:I

    .line 148
    .line 149
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvLeft:Landroid/widget/TextView;

    .line 157
    .line 158
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_cancel:I

    .line 159
    .line 160
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvRight:Landroid/widget/TextView;

    .line 168
    .line 169
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_sure:I

    .line 170
    .line 171
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :sswitch_3
    const-string v1, "device"

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvTitle:Landroid/widget/TextView;

    .line 188
    .line 189
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_terminal_type:I

    .line 190
    .line 191
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvContent:Landroid/widget/TextView;

    .line 199
    .line 200
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_terminal_type_tip:I

    .line 201
    .line 202
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvLeft:Landroid/widget/TextView;

    .line 210
    .line 211
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_pad:I

    .line 212
    .line 213
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvRight:Landroid/widget/TextView;

    .line 221
    .line 222
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->sc_phone:I

    .line 223
    .line 224
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvLeft:Landroid/widget/TextView;

    .line 232
    .line 233
    new-instance v1, Lcom/zhiwan/module_recordscreen/ui/ai/t0;

    .line 234
    .line 235
    invoke-direct {v1, p2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/t0;-><init>(Lh4/a;Lcom/zhiwan/module_recordscreen/ui/ai/v0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;->tvRight:Landroid/widget/TextView;

    .line 242
    .line 243
    new-instance p2, Lcom/zhiwan/module_recordscreen/ui/ai/u0;

    .line 244
    .line 245
    invoke-direct {p2, p3, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/u0;-><init>(Lh4/a;Lcom/zhiwan/module_recordscreen/ui/ai/v0;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :sswitch_data_0
    .sparse-switch
        -0x4f94e1aa -> :sswitch_3
        -0x14e24e04 -> :sswitch_2
        -0x14e23a8f -> :sswitch_1
        0x21a41e9f -> :sswitch_0
    .end sparse-switch
.end method

.method private static final h(Lh4/a;Lcom/zhiwan/module_recordscreen/ui/ai/v0;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "$selectLeft"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final i(Lh4/a;Lcom/zhiwan/module_recordscreen/ui/ai/v0;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "$selectRight"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->d:Z

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->f()Landroid/view/WindowManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->d()Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ljava/lang/String;Lh4/a;Lh4/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh4/a<",
            "Lz3/z;",
            ">;",
            "Lh4/a<",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dialogType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectLeft"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectRight"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->d:Z

    .line 23
    .line 24
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 27
    .line 28
    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v3, 0x1c

    .line 32
    .line 33
    if-lt v2, v3, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v0}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/16 v2, 0x7f6

    .line 39
    .line 40
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 41
    .line 42
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 46
    .line 47
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 48
    .line 49
    const/16 v0, 0x11

    .line 50
    .line 51
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 52
    .line 53
    const v0, 0x1010128

    .line 54
    .line 55
    .line 56
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 57
    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->g(Ljava/lang/String;Lh4/a;Lh4/a;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->f()Landroid/view/WindowManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->d()Lcom/zhiwan/module_recordscreen/databinding/ScreenSelectDialogBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p1, p2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
