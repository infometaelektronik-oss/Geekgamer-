.class public final Lg3/a;
.super Ljava/lang/Object;
.source "FastConfigHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002J\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000cJ\u000e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\tJ&\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002J\u0006\u0010\u0019\u001a\u00020\u0002J\u0006\u0010\u001a\u001a\u00020\u0002J\u0006\u0010\u001b\u001a\u00020\u0002J\u0006\u0010\u001c\u001a\u00020\u0002J\u0010\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\tJ\u0006\u0010\u001f\u001a\u00020\u0002J\u0006\u0010 \u001a\u00020\u0002J\u0006\u0010!\u001a\u00020\u0002J\u000e\u0010#\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u000fR\u0016\u0010&\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lg3/a;",
        "",
        "",
        "m",
        "n",
        "l",
        "flag",
        "Lz3/z;",
        "s",
        "Lq2/j;",
        "keyBtnBean",
        "isMacro",
        "Lcom/zhiwan/module_configshare/model/FastConfigListItem;",
        "c",
        "listItem",
        "",
        "e",
        "Lcom/zhiwan/module_configshare/model/FastConfigType;",
        "f",
        "keyType",
        "itemType",
        "isShadow",
        "",
        "Lcom/zhiwan/module_configshare/model/FastConfigItemBean;",
        "a",
        "j",
        "q",
        "r",
        "i",
        "keyBean",
        "o",
        "g",
        "k",
        "p",
        "icon",
        "h",
        "b",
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
.field public static final a:Lg3/a;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lg3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg3/a;->a:Lg3/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lg3/a;Lcom/zhiwan/module_configshare/model/FastConfigType;Lcom/zhiwan/module_configshare/model/FastConfigListItem;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lg3/a;->a(Lcom/zhiwan/module_configshare/model/FastConfigType;Lcom/zhiwan/module_configshare/model/FastConfigListItem;Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic d(Lg3/a;Lq2/j;ZILjava/lang/Object;)Lcom/zhiwan/module_configshare/model/FastConfigListItem;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lg3/a;->c(Lq2/j;Z)Lcom/zhiwan/module_configshare/model/FastConfigListItem;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final m()Z
    .locals 7

    .line 1
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/a;->l()Ljava/lang/String;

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
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 38
    .line 39
    invoke-virtual {v2}, Lx2/b;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method private final n()Z
    .locals 7

    .line 1
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/a;->m()Ljava/lang/String;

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
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 38
    .line 39
    invoke-virtual {v2}, Lx2/b;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    return v0
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_configshare/model/FastConfigType;Lcom/zhiwan/module_configshare/model/FastConfigListItem;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/model/FastConfigType;",
            "Lcom/zhiwan/module_configshare/model/FastConfigListItem;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/model/FastConfigItemBean;",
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
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, p1, Lcom/zhiwan/module_configshare/model/FastConfigType$c;

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 26
    .line 27
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$h;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$h;

    .line 28
    .line 29
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_normal_button:I

    .line 30
    .line 31
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 46
    .line 47
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$b;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$b;

    .line 48
    .line 49
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_continuous_key:I

    .line 50
    .line 51
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 66
    .line 67
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$d;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$d;

    .line 68
    .line 69
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_continuous_switch:I

    .line 70
    .line 71
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lg3/a;->j()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 92
    .line 93
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$r;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$r;

    .line 94
    .line 95
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_slide_button:I

    .line 96
    .line 97
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_0
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 112
    .line 113
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$g;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$g;

    .line 114
    .line 115
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_basic_macro:I

    .line 116
    .line 117
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lg3/a;->m()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 138
    .line 139
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$k;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$k;

    .line 140
    .line 141
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_record_macro:I

    .line 142
    .line 143
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-direct {p0}, Lg3/a;->n()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 164
    .line 165
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$q;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$q;

    .line 166
    .line 167
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_screenshot:I

    .line 168
    .line 169
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-virtual {p0}, Lg3/a;->j()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 190
    .line 191
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$m;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$m;

    .line 192
    .line 193
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_binding_rocker:I

    .line 194
    .line 195
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 210
    .line 211
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$a;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$a;

    .line 212
    .line 213
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_cancel_skill:I

    .line 214
    .line 215
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 230
    .line 231
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$u;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$u;

    .line 232
    .line 233
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_view_map:I

    .line 234
    .line 235
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_3
    invoke-virtual {p0}, Lg3/a;->r()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_4

    .line 254
    .line 255
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 256
    .line 257
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$t;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$t;

    .line 258
    .line 259
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_vibration_key:I

    .line 260
    .line 261
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_4
    invoke-virtual {p0}, Lg3/a;->i()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_f

    .line 280
    .line 281
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 282
    .line 283
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$j;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$j;

    .line 284
    .line 285
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_gyro_set:I

    .line 286
    .line 287
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    invoke-direct {p1, p3, v1, p2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_5
    instance-of v1, p1, Lcom/zhiwan/module_configshare/model/FastConfigType$a;

    .line 304
    .line 305
    if-eqz v1, :cond_b

    .line 306
    .line 307
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 308
    .line 309
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$h;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$h;

    .line 310
    .line 311
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_normal_button:I

    .line 312
    .line 313
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 328
    .line 329
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$b;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$b;

    .line 330
    .line 331
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_continuous_key:I

    .line 332
    .line 333
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 348
    .line 349
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$e;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$e;

    .line 350
    .line 351
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_fire_key:I

    .line 352
    .line 353
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 368
    .line 369
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$d;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$d;

    .line 370
    .line 371
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_continuous_switch:I

    .line 372
    .line 373
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lg3/a;->j()Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_6

    .line 392
    .line 393
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 394
    .line 395
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$r;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$r;

    .line 396
    .line 397
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_slide_button:I

    .line 398
    .line 399
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_6
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 414
    .line 415
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$g;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$g;

    .line 416
    .line 417
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_basic_macro:I

    .line 418
    .line 419
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    invoke-direct {p0}, Lg3/a;->m()Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_7

    .line 438
    .line 439
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 440
    .line 441
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$k;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$k;

    .line 442
    .line 443
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_record_macro:I

    .line 444
    .line 445
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    :cond_7
    invoke-direct {p0}, Lg3/a;->n()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_8

    .line 464
    .line 465
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 466
    .line 467
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$q;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$q;

    .line 468
    .line 469
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_screenshot:I

    .line 470
    .line 471
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :cond_8
    invoke-virtual {p0}, Lg3/a;->j()Z

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    if-eqz p1, :cond_9

    .line 490
    .line 491
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 492
    .line 493
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$m;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$m;

    .line 494
    .line 495
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_binding_rocker:I

    .line 496
    .line 497
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 512
    .line 513
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$u;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$u;

    .line 514
    .line 515
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_view_map:I

    .line 516
    .line 517
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :cond_9
    invoke-virtual {p0}, Lg3/a;->r()Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    if-eqz p1, :cond_a

    .line 536
    .line 537
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 538
    .line 539
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$t;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$t;

    .line 540
    .line 541
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_vibration_key:I

    .line 542
    .line 543
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :cond_a
    invoke-virtual {p0}, Lg3/a;->i()Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-eqz p1, :cond_f

    .line 562
    .line 563
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 564
    .line 565
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$j;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$j;

    .line 566
    .line 567
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_gyro_set:I

    .line 568
    .line 569
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result p2

    .line 577
    invoke-direct {p1, p3, v1, p2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_b
    instance-of v1, p1, Lcom/zhiwan/module_configshare/model/FastConfigType$d;

    .line 586
    .line 587
    if-eqz v1, :cond_c

    .line 588
    .line 589
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 590
    .line 591
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$l;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$l;

    .line 592
    .line 593
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_position_mode:I

    .line 594
    .line 595
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0}, Lg3/a;->j()Z

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    if-eqz p1, :cond_f

    .line 614
    .line 615
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 616
    .line 617
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$p;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$p;

    .line 618
    .line 619
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_view_mode:I

    .line 620
    .line 621
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 636
    .line 637
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$n;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$n;

    .line 638
    .line 639
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_key_mode:I

    .line 640
    .line 641
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result p2

    .line 649
    invoke-direct {p1, p3, v1, p2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto/16 :goto_0

    .line 656
    .line 657
    :cond_c
    instance-of v1, p1, Lcom/zhiwan/module_configshare/model/FastConfigType$b;

    .line 658
    .line 659
    if-eqz v1, :cond_d

    .line 660
    .line 661
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 662
    .line 663
    sget-object v1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$i;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$i;

    .line 664
    .line 665
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_normal_click:I

    .line 666
    .line 667
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-direct {p1, v1, v2, v3}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 682
    .line 683
    sget-object v1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$s;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$s;

    .line 684
    .line 685
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_swipe_mode:I

    .line 686
    .line 687
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-direct {p1, v1, v2, v3}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0}, Lg3/a;->q()Z

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    if-nez p1, :cond_f

    .line 706
    .line 707
    if-nez p3, :cond_f

    .line 708
    .line 709
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 710
    .line 711
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$o;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$o;

    .line 712
    .line 713
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_joystick_association:I

    .line 714
    .line 715
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result p2

    .line 723
    invoke-direct {p1, p3, v1, p2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    :cond_d
    instance-of p1, p1, Lcom/zhiwan/module_configshare/model/FastConfigType$e;

    .line 732
    .line 733
    if-eqz p1, :cond_f

    .line 734
    .line 735
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 736
    .line 737
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$h;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$h;

    .line 738
    .line 739
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_normal_button:I

    .line 740
    .line 741
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 756
    .line 757
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$b;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$b;

    .line 758
    .line 759
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_continuous_key:I

    .line 760
    .line 761
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 776
    .line 777
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$e;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$e;

    .line 778
    .line 779
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_auto_press_gun:I

    .line 780
    .line 781
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 796
    .line 797
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$g;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$g;

    .line 798
    .line 799
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_basic_macro:I

    .line 800
    .line 801
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    invoke-direct {p0}, Lg3/a;->m()Z

    .line 816
    .line 817
    .line 818
    move-result p1

    .line 819
    if-eqz p1, :cond_e

    .line 820
    .line 821
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 822
    .line 823
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$k;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$k;

    .line 824
    .line 825
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_record_macro:I

    .line 826
    .line 827
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    :cond_e
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 842
    .line 843
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$c;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$c;

    .line 844
    .line 845
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_continuous_switch:I

    .line 846
    .line 847
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    invoke-direct {p1, p3, v1, v2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    new-instance p1, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;

    .line 862
    .line 863
    sget-object p3, Lcom/zhiwan/module_configshare/model/FastConfigListItem$f;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$f;

    .line 864
    .line 865
    sget v1, Lcom/zhiwan/module_configshare/R$string;->c_ai_switch:I

    .line 866
    .line 867
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result p2

    .line 875
    invoke-direct {p1, p3, v1, p2}, Lcom/zhiwan/module_configshare/model/FastConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/FastConfigListItem;Ljava/lang/String;Z)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    :cond_f
    :goto_0
    return-object v0
.end method

.method public final c(Lq2/j;Z)Lcom/zhiwan/module_configshare/model/FastConfigListItem;
    .locals 3

    .line 1
    const-string v0, "keyBtnBean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$h;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$h;

    .line 7
    .line 8
    iget p1, p1, Lq2/j;->M:I

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-boolean v1, Lg3/a;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$i;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$i;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    const/4 v2, 0x2

    .line 21
    if-ne p1, v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    const/4 v1, 0x1

    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$b;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$b;

    .line 29
    .line 30
    :cond_2
    const/16 v1, 0x16

    .line 31
    .line 32
    if-ne p1, v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$e;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$e;

    .line 35
    .line 36
    :cond_3
    const/16 v1, 0x29

    .line 37
    .line 38
    if-ne p1, v1, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$f;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$f;

    .line 41
    .line 42
    :cond_4
    const/16 v1, 0x28

    .line 43
    .line 44
    if-ne p1, v1, :cond_5

    .line 45
    .line 46
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$c;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$c;

    .line 47
    .line 48
    :cond_5
    const/4 v1, 0x4

    .line 49
    if-ne p1, v1, :cond_6

    .line 50
    .line 51
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$d;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$d;

    .line 52
    .line 53
    :cond_6
    const/16 v1, 0x1f

    .line 54
    .line 55
    if-ne p1, v1, :cond_7

    .line 56
    .line 57
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$g;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$g;

    .line 58
    .line 59
    :cond_7
    const/16 v1, 0x37

    .line 60
    .line 61
    if-ne p1, v1, :cond_8

    .line 62
    .line 63
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$l;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$l;

    .line 64
    .line 65
    :cond_8
    const/16 v1, 0x38

    .line 66
    .line 67
    if-ne p1, v1, :cond_9

    .line 68
    .line 69
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$p;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$p;

    .line 70
    .line 71
    :cond_9
    const/16 v1, 0x39

    .line 72
    .line 73
    if-ne p1, v1, :cond_a

    .line 74
    .line 75
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$n;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$n;

    .line 76
    .line 77
    :cond_a
    const/16 v1, 0x1e

    .line 78
    .line 79
    if-ne p1, v1, :cond_c

    .line 80
    .line 81
    if-eqz p2, :cond_b

    .line 82
    .line 83
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$s;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$s;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_b
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$r;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$r;

    .line 87
    .line 88
    :cond_c
    :goto_2
    const/16 v1, 0xb

    .line 89
    .line 90
    if-eq p1, v1, :cond_d

    .line 91
    .line 92
    const/16 v1, 0xc

    .line 93
    .line 94
    if-ne p1, v1, :cond_f

    .line 95
    .line 96
    :cond_d
    if-eqz p2, :cond_e

    .line 97
    .line 98
    sget-object p2, Lcom/zhiwan/module_configshare/model/FastConfigListItem$o;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$o;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_e
    sget-object p2, Lcom/zhiwan/module_configshare/model/FastConfigListItem$m;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$m;

    .line 102
    .line 103
    :goto_3
    move-object v0, p2

    .line 104
    :cond_f
    const/16 p2, 0x20

    .line 105
    .line 106
    if-ne p1, p2, :cond_10

    .line 107
    .line 108
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$k;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$k;

    .line 109
    .line 110
    :cond_10
    const/16 p2, 0x3c

    .line 111
    .line 112
    if-ne p1, p2, :cond_11

    .line 113
    .line 114
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$q;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$q;

    .line 115
    .line 116
    :cond_11
    const/16 p2, 0xa

    .line 117
    .line 118
    if-ne p1, p2, :cond_12

    .line 119
    .line 120
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$a;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$a;

    .line 121
    .line 122
    :cond_12
    const/16 p2, 0xd

    .line 123
    .line 124
    if-ne p1, p2, :cond_13

    .line 125
    .line 126
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$u;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$u;

    .line 127
    .line 128
    :cond_13
    const/4 p2, 0x5

    .line 129
    if-ne p1, p2, :cond_14

    .line 130
    .line 131
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$t;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$t;

    .line 132
    .line 133
    :cond_14
    const/16 p2, 0x3f

    .line 134
    .line 135
    if-eq p1, p2, :cond_15

    .line 136
    .line 137
    const/16 p2, 0x3e

    .line 138
    .line 139
    if-ne p1, p2, :cond_16

    .line 140
    .line 141
    :cond_15
    sget-object v0, Lcom/zhiwan/module_configshare/model/FastConfigListItem$j;->a:Lcom/zhiwan/module_configshare/model/FastConfigListItem$j;

    .line 142
    .line 143
    :cond_16
    return-object v0
.end method

.method public final e(Lcom/zhiwan/module_configshare/model/FastConfigListItem;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "listItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$h;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_normal_button:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_continuous_key:I

    .line 23
    .line 24
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$e;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_fire_key:I

    .line 35
    .line 36
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_2
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$d;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_continuous_switch:I

    .line 47
    .line 48
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_3
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$f;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_ai_switch:I

    .line 59
    .line 60
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_4
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$c;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_continuous_switch:I

    .line 71
    .line 72
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_5
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$g;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_basic_macro:I

    .line 83
    .line 84
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_6
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$k;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_record_macro:I

    .line 95
    .line 96
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_7
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$q;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_screenshot:I

    .line 107
    .line 108
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_8
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$l;

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_position_mode:I

    .line 119
    .line 120
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_9
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$p;

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_view_mode:I

    .line 131
    .line 132
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_a
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$n;

    .line 139
    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_key_mode:I

    .line 143
    .line 144
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_0

    .line 149
    :cond_b
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$r;

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_slide_button:I

    .line 154
    .line 155
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_0

    .line 160
    :cond_c
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$i;

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_normal_click:I

    .line 165
    .line 166
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_0

    .line 171
    :cond_d
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$s;

    .line 172
    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_swipe_mode:I

    .line 176
    .line 177
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_0

    .line 182
    :cond_e
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$o;

    .line 183
    .line 184
    if-eqz v0, :cond_f

    .line 185
    .line 186
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_joystick_association:I

    .line 187
    .line 188
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto :goto_0

    .line 193
    :cond_f
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$m;

    .line 194
    .line 195
    if-eqz v0, :cond_10

    .line 196
    .line 197
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_binding_rocker:I

    .line 198
    .line 199
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    goto :goto_0

    .line 204
    :cond_10
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$a;

    .line 205
    .line 206
    if-eqz v0, :cond_11

    .line 207
    .line 208
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_cancel_skill:I

    .line 209
    .line 210
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_0

    .line 215
    :cond_11
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$u;

    .line 216
    .line 217
    if-eqz v0, :cond_12

    .line 218
    .line 219
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_view_map:I

    .line 220
    .line 221
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    goto :goto_0

    .line 226
    :cond_12
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$t;

    .line 227
    .line 228
    if-eqz v0, :cond_13

    .line 229
    .line 230
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_vibration_key:I

    .line 231
    .line 232
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_0

    .line 237
    :cond_13
    instance-of p1, p1, Lcom/zhiwan/module_configshare/model/FastConfigListItem$j;

    .line 238
    .line 239
    if-eqz p1, :cond_14

    .line 240
    .line 241
    sget p1, Lcom/zhiwan/module_configshare/R$string;->c_gyro_set:I

    .line 242
    .line 243
    invoke-static {p1}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :goto_0
    return-object p1

    .line 248
    :cond_14
    new-instance p1, Lz3/n;

    .line 249
    .line 250
    invoke-direct {p1}, Lz3/n;-><init>()V

    .line 251
    .line 252
    .line 253
    throw p1
.end method

.method public final f(Lq2/j;)Lcom/zhiwan/module_configshare/model/FastConfigType;
    .locals 5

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
    const/16 v1, 0x37

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/16 v1, 0x38

    .line 13
    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/16 v1, 0x39

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "keyBtnBean.keyNameIcon"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "ic_sd"

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/zhiwan/module_configshare/model/FastConfigType$e;->a:Lcom/zhiwan/module_configshare/model/FastConfigType$e;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    sget-object p1, Lx2/b;->a:Lx2/b;

    .line 43
    .line 44
    invoke-virtual {p1}, Lx2/b;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v4, "tmgp.sgame"

    .line 49
    .line 50
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lx2/b;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v4, "lolm"

    .line 61
    .line 62
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lx2/b;->f()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v4, "wildrifttw"

    .line 73
    .line 74
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lx2/b;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "wildrift"

    .line 85
    .line 86
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-object p1, Lcom/zhiwan/module_configshare/model/FastConfigType$a;->a:Lcom/zhiwan/module_configshare/model/FastConfigType$a;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    :goto_0
    sget-object p1, Lcom/zhiwan/module_configshare/model/FastConfigType$c;->a:Lcom/zhiwan/module_configshare/model/FastConfigType$c;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    :goto_1
    sget-object p1, Lcom/zhiwan/module_configshare/model/FastConfigType$d;->a:Lcom/zhiwan/module_configshare/model/FastConfigType$d;

    .line 100
    .line 101
    return-object p1
.end method

.method public final g()Z
    .locals 2

    .line 1
    sget v0, Lq2/s;->m0:I

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "icon"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctrl_"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "alt_"

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "l1_"

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "l2_"

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x1

    .line 42
    :cond_1
    return v1
.end method

.method public final i()Z
    .locals 7

    .line 1
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/a;->e()Ljava/lang/String;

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

.method public final j()Z
    .locals 2

    .line 1
    sget-byte v0, Lq2/s;->C:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    sget v0, Lq2/s;->m0:I

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    sget-boolean v0, Lg3/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o(Lq2/j;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "ic_sd"

    .line 11
    .line 12
    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    sget v0, Lq2/s;->m0:I

    .line 2
    .line 3
    const/16 v1, 0x37

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final q()Z
    .locals 2

    .line 1
    sget-byte v0, Lq2/s;->C:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public final r()Z
    .locals 7

    .line 1
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/a;->t()Ljava/lang/String;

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

.method public final s(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lg3/a;->b:Z

    .line 2
    .line 3
    return-void
.end method
