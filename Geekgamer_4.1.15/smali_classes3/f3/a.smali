.class public final Lf3/a;
.super Ljava/lang/Object;
.source "ConfigDockHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\tJ\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\tJ\u0006\u0010\u0015\u001a\u00020\u0002R\u0016\u0010\u0017\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lf3/a;",
        "",
        "",
        "e",
        "flag",
        "Lz3/z;",
        "g",
        "Lq2/j;",
        "keyBtnBean",
        "Lcom/zhiwan/module_configshare/model/DockConfigListItem;",
        "b",
        "Lcom/zhiwan/module_configshare/model/DockConfigType;",
        "d",
        "listItem",
        "",
        "c",
        "keyType",
        "itemType",
        "",
        "Lcom/zhiwan/module_configshare/model/DockConfigItemBean;",
        "a",
        "f",
        "Z",
        "isMacroKey",
        "<init>",
        "()V",
        "module_configshare_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lf3/a;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf3/a;->a:Lf3/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final e()Z
    .locals 1

    .line 1
    sget-byte v0, Lq2/s;->C:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_configshare/model/DockConfigType;Lcom/zhiwan/module_configshare/model/DockConfigListItem;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/model/DockConfigType;",
            "Lcom/zhiwan/module_configshare/model/DockConfigListItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/model/DockConfigItemBean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "keyType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    instance-of v1, p1, Lcom/zhiwan/module_configshare/model/DockConfigType$a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 21
    .line 22
    sget-object v1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$a;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$a;

    .line 23
    .line 24
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_click_button:I

    .line 25
    .line 26
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {p1, v1, v2, v3}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/DockConfigListItem;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 41
    .line 42
    sget-object v1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$j;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$j;

    .line 43
    .line 44
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_slide_button:I

    .line 45
    .line 46
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-direct {p1, v1, v2, v3}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/DockConfigListItem;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 61
    .line 62
    sget-object v1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$f;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$f;

    .line 63
    .line 64
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_fire_key:I

    .line 65
    .line 66
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-direct {p1, v1, v2, v3}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/DockConfigListItem;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 81
    .line 82
    sget-object v1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$b;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$b;

    .line 83
    .line 84
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_macro_definition:I

    .line 85
    .line 86
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-direct {p1, v1, v2, p2}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/DockConfigListItem;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_0
    instance-of v1, p1, Lcom/zhiwan/module_configshare/model/DockConfigType$b;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    new-instance p1, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 107
    .line 108
    sget-object v1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$c;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$c;

    .line 109
    .line 110
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_normal_click:I

    .line 111
    .line 112
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-direct {p1, v1, v2, v3}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/DockConfigListItem;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 127
    .line 128
    sget-object v1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$d;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$d;

    .line 129
    .line 130
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_slide_mode:I

    .line 131
    .line 132
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-direct {p1, v1, v2, p2}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/DockConfigListItem;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    instance-of v1, p1, Lcom/zhiwan/module_configshare/model/DockConfigType$c;

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    new-instance p1, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 152
    .line 153
    sget-object v1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$e;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$e;

    .line 154
    .line 155
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_view_mode:I

    .line 156
    .line 157
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-direct {p1, v1, v2, p2}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/DockConfigListItem;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    instance-of v1, p1, Lcom/zhiwan/module_configshare/model/DockConfigType$d;

    .line 173
    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    new-instance p1, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 177
    .line 178
    sget-object v1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$g;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$g;

    .line 179
    .line 180
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_virtual_joystick:I

    .line 181
    .line 182
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-direct {p1, v1, v2, p2}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/DockConfigListItem;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    instance-of v1, p1, Lcom/zhiwan/module_configshare/model/DockConfigType$e;

    .line 198
    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    new-instance p1, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 202
    .line 203
    sget-object v1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$h;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$h;

    .line 204
    .line 205
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_wheel_key:I

    .line 206
    .line 207
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-direct {p1, v1, v2, p2}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/DockConfigListItem;Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_4
    instance-of p1, p1, Lcom/zhiwan/module_configshare/model/DockConfigType$f;

    .line 223
    .line 224
    if-eqz p1, :cond_5

    .line 225
    .line 226
    new-instance p1, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 227
    .line 228
    sget-object v1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$i;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$i;

    .line 229
    .line 230
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_click_button:I

    .line 231
    .line 232
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-direct {p1, v1, v2, p2}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/DockConfigListItem;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_0
    return-object v0
.end method

.method public final b(Lq2/j;)Lcom/zhiwan/module_configshare/model/DockConfigListItem;
    .locals 7

    .line 1
    const-string v0, "keyBtnBean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lq2/j;->M:I

    .line 7
    .line 8
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYTRI()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    :goto_0
    move v1, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYAUTO()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v2

    .line 26
    :goto_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :goto_2
    move v1, v3

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKMOUSE()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v1, v2

    .line 38
    :goto_3
    if-eqz v1, :cond_4

    .line 39
    .line 40
    :goto_4
    move v1, v3

    .line 41
    goto :goto_5

    .line 42
    :cond_4
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MLKXY()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v0, v1, :cond_5

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_5
    move v1, v2

    .line 50
    :goto_5
    if-eqz v1, :cond_6

    .line 51
    .line 52
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$a;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$a;

    .line 53
    .line 54
    goto/16 :goto_d

    .line 55
    .line 56
    :cond_6
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v0, v1, :cond_8

    .line 61
    .line 62
    sget-boolean p1, Lf3/a;->b:Z

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$d;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$d;

    .line 67
    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :cond_7
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$j;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$j;

    .line 71
    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :cond_8
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUN1()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne v0, v1, :cond_9

    .line 79
    .line 80
    :goto_6
    move v1, v3

    .line 81
    goto :goto_7

    .line 82
    :cond_9
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUN2()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v0, v1, :cond_a

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_a
    move v1, v2

    .line 90
    :goto_7
    if-eqz v1, :cond_b

    .line 91
    .line 92
    :goto_8
    move v1, v3

    .line 93
    goto :goto_9

    .line 94
    :cond_b
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNON()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v0, v1, :cond_c

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_c
    move v1, v2

    .line 102
    :goto_9
    if-eqz v1, :cond_d

    .line 103
    .line 104
    :goto_a
    move v1, v3

    .line 105
    goto :goto_b

    .line 106
    :cond_d
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNOFF()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ne v0, v1, :cond_e

    .line 111
    .line 112
    goto :goto_a

    .line 113
    :cond_e
    move v1, v2

    .line 114
    :goto_b
    if-eqz v1, :cond_f

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_f
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MGUNSHOT()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v0, v1, :cond_10

    .line 122
    .line 123
    goto :goto_c

    .line 124
    :cond_10
    move v3, v2

    .line 125
    :goto_c
    if-eqz v3, :cond_11

    .line 126
    .line 127
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$f;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$f;

    .line 128
    .line 129
    goto :goto_d

    .line 130
    :cond_11
    const/16 v1, 0x1f

    .line 131
    .line 132
    if-ne v0, v1, :cond_12

    .line 133
    .line 134
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$b;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$b;

    .line 135
    .line 136
    goto :goto_d

    .line 137
    :cond_12
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYNORMAL()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x2

    .line 143
    const-string v5, "ic_mouse_zhong"

    .line 144
    .line 145
    const-string v6, "keyBtnBean.keyNameIcon"

    .line 146
    .line 147
    if-ne v0, v1, :cond_15

    .line 148
    .line 149
    sget-boolean v0, Lf3/a;->b:Z

    .line 150
    .line 151
    if-eqz v0, :cond_13

    .line 152
    .line 153
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$c;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$c;

    .line 154
    .line 155
    goto :goto_d

    .line 156
    :cond_13
    iget-object p1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v5, v2, v4, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_14

    .line 166
    .line 167
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$i;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$i;

    .line 168
    .line 169
    goto :goto_d

    .line 170
    :cond_14
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$a;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$a;

    .line 171
    .line 172
    goto :goto_d

    .line 173
    :cond_15
    const/16 v1, 0x33

    .line 174
    .line 175
    if-ne v0, v1, :cond_16

    .line 176
    .line 177
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$e;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$e;

    .line 178
    .line 179
    goto :goto_d

    .line 180
    :cond_16
    const/16 v1, 0x32

    .line 181
    .line 182
    if-ne v0, v1, :cond_17

    .line 183
    .line 184
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$g;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$g;

    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_17
    const/16 v1, 0x35

    .line 188
    .line 189
    if-ne v0, v1, :cond_18

    .line 190
    .line 191
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$h;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$h;

    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_18
    iget-object p1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v5, v2, v4, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_19

    .line 204
    .line 205
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$i;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$i;

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_19
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$a;->a:Lcom/zhiwan/module_configshare/model/DockConfigListItem$a;

    .line 209
    .line 210
    :goto_d
    return-object p1
.end method

.method public final c(Lcom/zhiwan/module_configshare/model/DockConfigListItem;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "listItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_click_button:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$j;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_slide_button:I

    .line 22
    .line 23
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$f;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_fire_key:I

    .line 33
    .line 34
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$b;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_macro_definition:I

    .line 44
    .line 45
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$c;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_normal_click:I

    .line 55
    .line 56
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$d;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_slide_mode:I

    .line 66
    .line 67
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$e;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_view_mode:I

    .line 77
    .line 78
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$g;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_virtual_joystick:I

    .line 88
    .line 89
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$h;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_wheel_key:I

    .line 99
    .line 100
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :cond_8
    instance-of p1, p1, Lcom/zhiwan/module_configshare/model/DockConfigListItem$i;

    .line 106
    .line 107
    if-eqz p1, :cond_9

    .line 108
    .line 109
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_click_button:I

    .line 110
    .line 111
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_0
    return-object p1

    .line 116
    :cond_9
    new-instance p1, Lz3/n;

    .line 117
    .line 118
    invoke-direct {p1}, Lz3/n;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final d(Lq2/j;)Lcom/zhiwan/module_configshare/model/DockConfigType;
    .locals 4

    .line 1
    const-string v0, "keyBtnBean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lq2/j;->M:I

    .line 7
    .line 8
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYNORMAL()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MSLIDE()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_4

    .line 26
    .line 27
    sget-boolean v0, Lf3/a;->b:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigType$b;->a:Lcom/zhiwan/module_configshare/model/DockConfigType$b;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object p1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "keyBtnBean.keyNameIcon"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const/4 v1, 0x0

    .line 43
    const-string v3, "ic_mouse_zhong"

    .line 44
    .line 45
    invoke-static {p1, v3, v2, v0, v1}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigType$f;->a:Lcom/zhiwan/module_configshare/model/DockConfigType$f;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigType$a;->a:Lcom/zhiwan/module_configshare/model/DockConfigType$a;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/16 p1, 0x33

    .line 58
    .line 59
    if-ne v0, p1, :cond_5

    .line 60
    .line 61
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigType$c;->a:Lcom/zhiwan/module_configshare/model/DockConfigType$c;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    const/16 p1, 0x32

    .line 65
    .line 66
    if-ne v0, p1, :cond_6

    .line 67
    .line 68
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigType$d;->a:Lcom/zhiwan/module_configshare/model/DockConfigType$d;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    const/16 p1, 0x35

    .line 72
    .line 73
    if-ne v0, p1, :cond_7

    .line 74
    .line 75
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigType$e;->a:Lcom/zhiwan/module_configshare/model/DockConfigType$e;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_7
    sget-object p1, Lcom/zhiwan/module_configshare/model/DockConfigType$a;->a:Lcom/zhiwan/module_configshare/model/DockConfigType$a;

    .line 79
    .line 80
    :goto_1
    return-object p1
.end method

.method public final f()Z
    .locals 7

    .line 1
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/a;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, ","

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlin/text/l;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lf3/a;->b:Z

    .line 2
    .line 3
    return-void
.end method
