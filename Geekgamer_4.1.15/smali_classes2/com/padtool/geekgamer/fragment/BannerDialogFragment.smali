.class public final Lcom/padtool/geekgamer/fragment/BannerDialogFragment;
.super Landroidx/appcompat/app/AppCompatDialogFragment;
.source "BannerDialogFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J&\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016R\u0016\u0010\u000e\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R$\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R$\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0013j\u0008\u0012\u0004\u0012\u00020\u0018`\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/padtool/geekgamer/fragment/BannerDialogFragment;",
        "Landroidx/appcompat/app/AppCompatDialogFragment;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lz3/z;",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "onActivityCreated",
        "onStart",
        "rootView",
        "Landroid/view/View;",
        "Landroid/app/Dialog;",
        "dialogs",
        "Landroid/app/Dialog;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "imageArray",
        "Ljava/util/ArrayList;",
        "",
        "titleArray",
        "<init>",
        "()V",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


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

.field private dialogs:Landroid/app/Dialog;

.field private final imageArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private rootView:Landroid/view/View;

.field private final titleArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findViewCache:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDialogFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v0, v0, [Ljava/lang/Integer;

    .line 13
    .line 14
    const v1, 0x7f0e0055

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const v1, 0x7f0e0057

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const v1, 0x7f0e0056

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x2

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    const v1, 0x7f0e0054

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x3

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/collections/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->imageArray:Ljava/util/ArrayList;

    .line 59
    .line 60
    const-string v0, "three"

    .line 61
    .line 62
    const-string v1, "four"

    .line 63
    .line 64
    const-string v2, "one"

    .line 65
    .line 66
    const-string v3, "two"

    .line 67
    .line 68
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/collections/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->titleArray:Ljava/util/ArrayList;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/fragment/BannerDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->onStart$lambda-4(Lcom/padtool/geekgamer/fragment/BannerDialogFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/fragment/BannerDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->onStart$lambda-5(Lcom/padtool/geekgamer/fragment/BannerDialogFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onStart$lambda-4(Lcom/padtool/geekgamer/fragment/BannerDialogFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->banner_right:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    sget p1, Lcom/padtool/geekgamer/R$id;->banner:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 31
    .line 32
    iget v1, v1, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    iput v1, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 51
    .line 52
    iget v1, v1, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 62
    .line 63
    iget v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 64
    .line 65
    if-ne v0, v2, :cond_0

    .line 66
    .line 67
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_left:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/ImageView;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    const-string v1, "\u6e38\u620f\u64cd\u4f5c\u8bbe\u7f6e"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 99
    .line 100
    iget v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    if-ne v0, v1, :cond_1

    .line 104
    .line 105
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    const-string v1, "\u5e03\u5c40\u91cd\u7f6e\u8bbe\u7f6e"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 124
    .line 125
    iget v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    if-ne v0, v1, :cond_2

    .line 129
    .line 130
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/TextView;

    .line 137
    .line 138
    const-string v1, "\u8f7d\u5177\u8bbe\u7f6e"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 149
    .line 150
    iget v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    if-ne v0, v1, :cond_3

    .line 154
    .line 155
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    const-string v1, "\u7075\u654f\u5ea6\u8bbe\u7f6e"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v1, "current position is "

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 183
    .line 184
    iget p0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string p1, "current"

    .line 194
    .line 195
    invoke-static {p1, p0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private static final onStart$lambda-5(Lcom/padtool/geekgamer/fragment/BannerDialogFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->banner_left:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    sget p1, Lcom/padtool/geekgamer/R$id;->banner:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 31
    .line 32
    iget v1, v1, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    add-int/2addr v1, v2

    .line 36
    iput v1, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 51
    .line 52
    iget v1, v1, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 62
    .line 63
    iget v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 64
    .line 65
    if-ne v0, v2, :cond_0

    .line 66
    .line 67
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    const-string v1, "\u6e38\u620f\u64cd\u4f5c\u8bbe\u7f6e"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 86
    .line 87
    iget v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    if-ne v0, v1, :cond_1

    .line 91
    .line 92
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    const-string v1, "\u5e03\u5c40\u91cd\u7f6e\u8bbe\u7f6e"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 111
    .line 112
    iget v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    if-ne v0, v1, :cond_2

    .line 116
    .line 117
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    const-string v1, "\u8f7d\u5177\u8bbe\u7f6e"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 136
    .line 137
    iget v0, v0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 138
    .line 139
    const/4 v1, 0x4

    .line 140
    if-ne v0, v1, :cond_3

    .line 141
    .line 142
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_right:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/ImageView;

    .line 149
    .line 150
    const/16 v1, 0x8

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    const-string v1, "\u7075\u654f\u5ea6\u8bbe\u7f6e"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v1, "current position is "

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 183
    .line 184
    iget p0, p0, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string p1, "current"

    .line 194
    .line 195
    invoke-static {p1, p0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findViewCache:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findViewCache:Ljava/util/Map;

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
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/padtool/geekgamer/R$id;->banner_left:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/ImageView;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Li2/v0;->b(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Li2/v0;->a(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const v0, 0x7f130119

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-static {p3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->dialogs:Landroid/app/Dialog;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x106000d

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0x11

    .line 47
    .line 48
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 52
    .line 53
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 54
    .line 55
    invoke-virtual {p3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    const p3, 0x7f0c00e2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "inflater.inflate(R.layou\u2026banner, container, false)"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->rootView:Landroid/view/View;

    .line 71
    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    const-string p1, "rootView"

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    :cond_0
    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_clearFindViewByIdCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/padtool/geekgamer/R$id;->banner:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->titleArray:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/widget/banner/Banner;->setBannerTitles(Ljava/util/List;)Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/banner/Banner;->setViewPagerIsScroll(Z)Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->imageArray:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/banner/Banner;->setImages(Ljava/util/List;)Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Li2/e0;

    .line 31
    .line 32
    invoke-direct {v2}, Li2/e0;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/banner/Banner;->setImageLoader(Lcom/padtool/geekgamer/widget/banner/c;)Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/banner/Banner;->start()Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/padtool/geekgamer/widget/banner/Banner;->stopAutoPlay()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "images size is "

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->imageArray:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "current"

    .line 69
    .line 70
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "title size is "

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->titleArray:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_left:I

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/ImageView;

    .line 106
    .line 107
    new-instance v1, Lg2/c;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lg2/c;-><init>(Lcom/padtool/geekgamer/fragment/BannerDialogFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_right:I

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/BannerDialogFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/ImageView;

    .line 122
    .line 123
    new-instance v1, Lg2/d;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lg2/d;-><init>(Lcom/padtool/geekgamer/fragment/BannerDialogFragment;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
