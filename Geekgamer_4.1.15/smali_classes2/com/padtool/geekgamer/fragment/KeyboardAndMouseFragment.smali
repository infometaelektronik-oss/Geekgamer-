.class public final Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;
.super Landroidx/fragment/app/Fragment;
.source "KeyboardAndMouseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J&\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\r\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lz3/z;",
        "initData",
        "initEvent",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "onActivityCreated",
        "rootView",
        "Landroid/view/View;",
        "<init>",
        "()V",
        "Companion",
        "b",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment$b;

.field private static final instance$delegate:Lz3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/i<",
            "Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private rootView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->Companion:Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment$b;

    .line 8
    .line 9
    sget-object v0, Lz3/m;->a:Lz3/m;

    .line 10
    .line 11
    sget-object v1, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment$a;->b:Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lz3/j;->b(Lz3/m;Lh4/a;)Lz3/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->instance$delegate:Lz3/i;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findViewCache:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-15(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lz3/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->instance$delegate:Lz3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-13(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-0(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-8(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-11(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-9(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-2(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-1(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-7(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initData()V
    .locals 2

    .line 1
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "zh"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CN"

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0e0137

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->q(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lcom/padtool/geekgamer/R$id;->iv_answer7:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->s0(Landroid/widget/ImageView;)Ly0/i;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/j;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f0e0136

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->q(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v1, Lcom/padtool/geekgamer/R$id;->iv_answer7:I

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->s0(Landroid/widget/ImageView;)Ly0/i;

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private final initEvent()V
    .locals 2

    .line 1
    sget v0, Lcom/padtool/geekgamer/R$id;->show1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 8
    .line 9
    new-instance v1, Lg2/r1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lg2/r1;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/padtool/geekgamer/R$id;->show2:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 24
    .line 25
    new-instance v1, Lg2/e2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lg2/e2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/padtool/geekgamer/R$id;->show3:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 40
    .line 41
    new-instance v1, Lg2/f2;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lg2/f2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/padtool/geekgamer/R$id;->show4:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 56
    .line 57
    new-instance v1, Lg2/g2;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lg2/g2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    sget v0, Lcom/padtool/geekgamer/R$id;->show5:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 72
    .line 73
    new-instance v1, Lg2/s1;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lg2/s1;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    sget v0, Lcom/padtool/geekgamer/R$id;->show6:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 88
    .line 89
    new-instance v1, Lg2/t1;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lg2/t1;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    sget v0, Lcom/padtool/geekgamer/R$id;->show7:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 104
    .line 105
    new-instance v1, Lg2/u1;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lg2/u1;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    sget v0, Lcom/padtool/geekgamer/R$id;->show8:I

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 120
    .line 121
    new-instance v1, Lg2/v1;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lg2/v1;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    sget v0, Lcom/padtool/geekgamer/R$id;->rl_1:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    new-instance v1, Lg2/w1;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lg2/w1;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    sget v0, Lcom/padtool/geekgamer/R$id;->rl_2:I

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    new-instance v1, Lg2/x1;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lg2/x1;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    sget v0, Lcom/padtool/geekgamer/R$id;->rl_3:I

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    new-instance v1, Lg2/y1;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lg2/y1;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    sget v0, Lcom/padtool/geekgamer/R$id;->rl_4:I

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 184
    .line 185
    new-instance v1, Lg2/z1;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lg2/z1;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    sget v0, Lcom/padtool/geekgamer/R$id;->rl_5:I

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    new-instance v1, Lg2/a2;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lg2/a2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    sget v0, Lcom/padtool/geekgamer/R$id;->rl_6:I

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 216
    .line 217
    new-instance v1, Lg2/b2;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lg2/b2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    sget v0, Lcom/padtool/geekgamer/R$id;->rl_7:I

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    new-instance v1, Lg2/c2;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lg2/c2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    sget v0, Lcom/padtool/geekgamer/R$id;->rl_8:I

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 248
    .line 249
    new-instance v1, Lg2/d2;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Lg2/d2;-><init>(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private static final initEvent$lambda-0(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show1:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer1:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer1:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-1(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show2:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer2:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer2:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-10(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show3:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-11(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show4:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-12(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show5:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-13(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show6:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-14(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show7:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-15(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show8:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-2(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show3:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer3:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer3:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-3(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show4:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer4:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer4:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-4(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show5:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer5:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer5:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-5(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show6:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer6:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer6:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-6(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show7:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->iv_answer7:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/ImageView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->iv_answer7:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/ImageView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-7(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show8:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer8:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_answer8:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-8(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show1:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-9(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show2:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-3(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-5(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-6(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-10(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-14(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-4(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent$lambda-12(Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :cond_1
    :goto_0
    return-object v1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initData()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->initEvent()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0c00e4

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "inflater.inflate(R.layou\u2026yboard, container, false)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->rootView:Landroid/view/View;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "rootView"

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/padtool/geekgamer/fragment/KeyboardAndMouseFragment;->_$_clearFindViewByIdCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
