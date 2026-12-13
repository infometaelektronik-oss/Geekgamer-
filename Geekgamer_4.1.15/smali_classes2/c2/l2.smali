.class public final Lc2/l2;
.super Ljava/lang/Object;
.source "FloatViewBannerGuideManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008(\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0006\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004J\u0006\u0010\u0007\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0002J\u0006\u0010\t\u001a\u00020\u0002R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR$\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010$R$\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020&0\u001ej\u0008\u0012\u0004\u0012\u00020&` 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\"\u00a8\u0006)"
    }
    d2 = {
        "Lc2/l2;",
        "",
        "Lz3/z;",
        "h",
        "Lkotlin/Function0;",
        "callback1",
        "g",
        "i",
        "n",
        "f",
        "Landroid/app/Service;",
        "a",
        "Landroid/app/Service;",
        "getService",
        "()Landroid/app/Service;",
        "setService",
        "(Landroid/app/Service;)V",
        "service",
        "Landroid/widget/RelativeLayout;",
        "b",
        "Landroid/widget/RelativeLayout;",
        "rootView",
        "Landroid/view/WindowManager$LayoutParams;",
        "c",
        "Landroid/view/WindowManager$LayoutParams;",
        "layoutParams",
        "Landroid/view/WindowManager;",
        "d",
        "Landroid/view/WindowManager;",
        "windowManager",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "e",
        "Ljava/util/ArrayList;",
        "titleArray",
        "Lh4/a;",
        "callback",
        "",
        "imageArray",
        "<init>",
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
.field private a:Landroid/app/Service;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/view/WindowManager$LayoutParams;

.field private d:Landroid/view/WindowManager;

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lh4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/a<",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 3

    .line 1
    const-string v0, "service"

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
    iput-object p1, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 10
    .line 11
    const-string v0, "window"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p1, Landroid/view/WindowManager;

    .line 20
    .line 21
    iput-object p1, p0, Lc2/l2;->d:Landroid/view/WindowManager;

    .line 22
    .line 23
    const-string p1, "three"

    .line 24
    .line 25
    const-string v0, "four"

    .line 26
    .line 27
    const-string v1, "one"

    .line 28
    .line 29
    const-string v2, "two"

    .line 30
    .line 31
    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/collections/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lc2/l2;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    new-array p1, p1, [Ljava/lang/Integer;

    .line 43
    .line 44
    const v0, 0x7f0e0055

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object v0, p1, v1

    .line 53
    .line 54
    const v0, 0x7f0e0057

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    aput-object v0, p1, v1

    .line 63
    .line 64
    const v0, 0x7f0e0056

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object v0, p1, v1

    .line 73
    .line 74
    const v0, 0x7f0e0054

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x3

    .line 82
    aput-object v0, p1, v1

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/collections/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lc2/l2;->g:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p0}, Lc2/l2;->h()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lc2/l2;->i()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public static synthetic a(Lc2/l2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc2/l2;->j(Lc2/l2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lc2/l2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc2/l2;->l(Lc2/l2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lc2/l2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc2/l2;->k(Lc2/l2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lc2/l2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc2/l2;->m(Lc2/l2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lc2/l2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lc2/l2;->o(Lc2/l2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0c00e2

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lc2/l2;->c:Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v1, 0x1c

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string v4, "layoutParams"

    .line 37
    .line 38
    if-lt v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lc2/l2;->c:Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_0
    invoke-static {v0, v3}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lc2/l2;->c:Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :cond_2
    const/16 v1, 0x7f6

    .line 60
    .line 61
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 62
    .line 63
    iget-object v0, p0, Lc2/l2;->c:Landroid/view/WindowManager$LayoutParams;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    :cond_3
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 72
    .line 73
    iget-object v0, p0, Lc2/l2;->c:Landroid/view/WindowManager$LayoutParams;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v2

    .line 81
    :cond_4
    const/16 v1, 0x33

    .line 82
    .line 83
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 84
    .line 85
    iget-object v0, p0, Lc2/l2;->c:Landroid/view/WindowManager$LayoutParams;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v2

    .line 93
    :cond_5
    const v1, 0x1050128

    .line 94
    .line 95
    .line 96
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 97
    .line 98
    iget-object v0, p0, Lc2/l2;->c:Landroid/view/WindowManager$LayoutParams;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v2

    .line 106
    :cond_6
    const/4 v1, -0x1

    .line 107
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 108
    .line 109
    iget-object v0, p0, Lc2/l2;->c:Landroid/view/WindowManager$LayoutParams;

    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    move-object v2, v0

    .line 118
    :goto_0
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method private static final j(Lc2/l2;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "rootView"

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    sget v2, Lcom/padtool/geekgamer/R$id;->banner_right:I

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_1
    sget v3, Lcom/padtool/geekgamer/R$id;->banner_boot:I

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/Button;

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v0

    .line 58
    :cond_2
    sget v4, Lcom/padtool/geekgamer/R$id;->banner_break:I

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v0

    .line 77
    :cond_3
    sget v2, Lcom/padtool/geekgamer/R$id;->banner:I

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 84
    .line 85
    iget-object v4, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v4, v0

    .line 93
    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 98
    .line 99
    iget v4, v4, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    sub-int/2addr v4, v5

    .line 103
    iput v4, p1, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 104
    .line 105
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v0

    .line 113
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 120
    .line 121
    iget-object v4, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v0

    .line 129
    :cond_6
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 134
    .line 135
    iget v4, v4, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 136
    .line 137
    invoke-virtual {p1, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object p1, v0

    .line 148
    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 153
    .line 154
    iget p1, p1, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 155
    .line 156
    if-eq p1, v5, :cond_e

    .line 157
    .line 158
    const/4 v2, 0x2

    .line 159
    if-eq p1, v2, :cond_c

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    if-eq p1, v2, :cond_a

    .line 163
    .line 164
    const/4 v2, 0x4

    .line 165
    if-eq p1, v2, :cond_8

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_8
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    if-nez p1, :cond_9

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_9
    move-object v0, p1

    .line 178
    :goto_0
    sget p1, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/widget/TextView;

    .line 185
    .line 186
    iget-object p0, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 187
    .line 188
    const v0, 0x7f1200fd

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_a
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    if-nez p1, :cond_b

    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_b
    move-object v0, p1

    .line 209
    :goto_1
    sget p1, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/widget/TextView;

    .line 216
    .line 217
    iget-object p0, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 218
    .line 219
    const v0, 0x7f1200ff

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    if-nez p1, :cond_d

    .line 233
    .line 234
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_d
    move-object v0, p1

    .line 239
    :goto_2
    sget p1, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Landroid/widget/TextView;

    .line 246
    .line 247
    iget-object p0, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 248
    .line 249
    const v0, 0x7f120100

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_e
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 261
    .line 262
    if-nez p1, :cond_f

    .line 263
    .line 264
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object p1, v0

    .line 268
    :cond_f
    sget v2, Lcom/padtool/geekgamer/R$id;->banner_left:I

    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Landroid/widget/ImageView;

    .line 275
    .line 276
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    if-nez p1, :cond_10

    .line 282
    .line 283
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_10
    move-object v0, p1

    .line 288
    :goto_3
    sget p1, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 289
    .line 290
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Landroid/widget/TextView;

    .line 295
    .line 296
    iget-object p0, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 297
    .line 298
    const v0, 0x7f1200fe

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    :goto_4
    return-void
.end method

.method private static final k(Lc2/l2;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "rootView"

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    sget v2, Lcom/padtool/geekgamer/R$id;->banner_left:I

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_1
    sget v3, Lcom/padtool/geekgamer/R$id;->banner:I

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 44
    .line 45
    iget-object v4, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v4, v0

    .line 53
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 58
    .line 59
    iget v4, v4, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    add-int/2addr v4, v5

    .line 63
    iput v4, p1, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 64
    .line 65
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v0

    .line 73
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 80
    .line 81
    iget-object v4, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v0

    .line 89
    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 94
    .line 95
    iget v4, v4, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v0

    .line 108
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 113
    .line 114
    iget p1, p1, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 115
    .line 116
    if-ne p1, v5, :cond_7

    .line 117
    .line 118
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    move-object v0, p1

    .line 127
    :goto_0
    sget p1, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object p0, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 136
    .line 137
    const v0, 0x7f1200fe

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_7
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v0

    .line 157
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 162
    .line 163
    iget p1, p1, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 164
    .line 165
    const/4 v4, 0x2

    .line 166
    if-ne p1, v4, :cond_a

    .line 167
    .line 168
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    move-object v0, p1

    .line 177
    :goto_1
    sget p1, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object p0, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 186
    .line 187
    const v0, 0x7f120100

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_a
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    if-nez p1, :cond_b

    .line 202
    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object p1, v0

    .line 207
    :cond_b
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 212
    .line 213
    iget p1, p1, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 214
    .line 215
    const/4 v4, 0x3

    .line 216
    if-ne p1, v4, :cond_d

    .line 217
    .line 218
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 219
    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_c
    move-object v0, p1

    .line 227
    :goto_2
    sget p1, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Landroid/widget/TextView;

    .line 234
    .line 235
    iget-object p0, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 236
    .line 237
    const v0, 0x7f1200ff

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_4

    .line 248
    .line 249
    :cond_d
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 250
    .line 251
    if-nez p1, :cond_e

    .line 252
    .line 253
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object p1, v0

    .line 257
    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 262
    .line 263
    iget p1, p1, Lcom/padtool/geekgamer/widget/banner/Banner;->currentItem:I

    .line 264
    .line 265
    const/4 v3, 0x4

    .line 266
    if-ne p1, v3, :cond_13

    .line 267
    .line 268
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 269
    .line 270
    if-nez p1, :cond_f

    .line 271
    .line 272
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object p1, v0

    .line 276
    :cond_f
    sget v3, Lcom/padtool/geekgamer/R$id;->banner_right:I

    .line 277
    .line 278
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Landroid/widget/ImageView;

    .line 283
    .line 284
    const/16 v3, 0x8

    .line 285
    .line 286
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 290
    .line 291
    if-nez p1, :cond_10

    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object p1, v0

    .line 297
    :cond_10
    sget v4, Lcom/padtool/geekgamer/R$id;->banner_break:I

    .line 298
    .line 299
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 309
    .line 310
    if-nez p1, :cond_11

    .line 311
    .line 312
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object p1, v0

    .line 316
    :cond_11
    sget v3, Lcom/padtool/geekgamer/R$id;->banner_boot:I

    .line 317
    .line 318
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Landroid/widget/Button;

    .line 323
    .line 324
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    if-nez p1, :cond_12

    .line 330
    .line 331
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_12
    move-object v0, p1

    .line 336
    :goto_3
    sget p1, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 337
    .line 338
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Landroid/widget/TextView;

    .line 343
    .line 344
    iget-object p0, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 345
    .line 346
    const v0, 0x7f1200fd

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    :cond_13
    :goto_4
    return-void
.end method

.method private static final l(Lc2/l2;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 7
    .line 8
    const-string v0, "ini"

    .line 9
    .line 10
    invoke-static {v0, p1}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "banner_first_boot"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-byte v1, Lq2/s;->C:B

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string v1, "rootView"

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :cond_0
    sget v2, Lcom/padtool/geekgamer/R$id;->banner_remind:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    xor-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lc2/l2;->f()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lc2/l2;->f:Lh4/a;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private static final m(Lc2/l2;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 7
    .line 8
    const-string v0, "ini"

    .line 9
    .line 10
    invoke-static {v0, p1}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "banner_first_boot"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-byte v1, Lq2/s;->C:B

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string v1, "rootView"

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :cond_0
    sget v2, Lcom/padtool/geekgamer/R$id;->banner_remind:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    xor-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lc2/l2;->f()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lc2/l2;->f:Lh4/a;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private static final o(Lc2/l2;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lc2/l2;->d:Landroid/view/WindowManager;

    .line 7
    .line 8
    iget-object v1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "rootView"

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v2

    .line 19
    :cond_0
    iget-object p0, p0, Lc2/l2;->c:Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "layoutParams"

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v2, p0

    .line 30
    :goto_0
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/l2;->d:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "rootView"

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    throw v0

    .line 19
    :catch_0
    :goto_0
    return-void
.end method

.method public final g(Lh4/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/a<",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc2/l2;->f:Lh4/a;

    .line 2
    .line 3
    sget-byte p1, Lq2/s;->C:B

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "rootView"

    .line 11
    .line 12
    if-eqz p1, :cond_9

    .line 13
    .line 14
    if-eq p1, v0, :cond_9

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-ne p1, v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v3

    .line 29
    :cond_1
    sget v0, Lcom/padtool/geekgamer/R$id;->banner:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v3

    .line 48
    :cond_2
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_image_single:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v3

    .line 67
    :cond_3
    sget v5, Lcom/padtool/geekgamer/R$id;->banner_boot:I

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/Button;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v3

    .line 86
    :cond_4
    sget v1, Lcom/padtool/geekgamer/R$id;->banner_break:I

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v3

    .line 105
    :cond_5
    sget v1, Lcom/padtool/geekgamer/R$id;->banner_left:I

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object p1, v3

    .line 124
    :cond_6
    sget v1, Lcom/padtool/geekgamer/R$id;->banner_right:I

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object p1, v3

    .line 143
    :cond_7
    sget v1, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object v1, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 152
    .line 153
    const v2, 0x7f1200fd

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    if-nez p1, :cond_8

    .line 166
    .line 167
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_8
    move-object v3, p1

    .line 172
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/widget/ImageView;

    .line 177
    .line 178
    iget-object v0, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 179
    .line 180
    const v1, 0x7f0e0054

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :cond_9
    :goto_1
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    if-nez p1, :cond_a

    .line 195
    .line 196
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object p1, v3

    .line 200
    :cond_a
    sget v5, Lcom/padtool/geekgamer/R$id;->banner:I

    .line 201
    .line 202
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/padtool/geekgamer/widget/banner/Banner;->viewPager:Lcom/padtool/geekgamer/widget/banner/BannerViewPager;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 214
    .line 215
    if-nez p1, :cond_b

    .line 216
    .line 217
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object p1, v3

    .line 221
    :cond_b
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_image_single:I

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 233
    .line 234
    if-nez p1, :cond_c

    .line 235
    .line 236
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object p1, v3

    .line 240
    :cond_c
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_left:I

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 252
    .line 253
    if-nez p1, :cond_d

    .line 254
    .line 255
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object p1, v3

    .line 259
    :cond_d
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_boot:I

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Landroid/widget/Button;

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    if-nez p1, :cond_e

    .line 273
    .line 274
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object p1, v3

    .line 278
    :cond_e
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_right:I

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 290
    .line 291
    if-nez p1, :cond_f

    .line 292
    .line 293
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object p1, v3

    .line 297
    :cond_f
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_break:I

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 309
    .line 310
    if-nez p1, :cond_10

    .line 311
    .line 312
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object p1, v3

    .line 316
    :cond_10
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_title:I

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Landroid/widget/TextView;

    .line 323
    .line 324
    iget-object v0, p0, Lc2/l2;->a:Landroid/app/Service;

    .line 325
    .line 326
    const v2, 0x7f1200fe

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 337
    .line 338
    if-nez p1, :cond_11

    .line 339
    .line 340
    invoke-static {v4}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_11
    move-object v3, p1

    .line 345
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 350
    .line 351
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lc2/l2;->e:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/widget/banner/Banner;->setBannerTitles(Ljava/util/List;)Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v1}, Lcom/padtool/geekgamer/widget/banner/Banner;->setViewPagerIsScroll(Z)Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lc2/l2;->g:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/widget/banner/Banner;->setImages(Ljava/util/List;)Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v1, Li2/e0;

    .line 369
    .line 370
    invoke-direct {v1}, Li2/e0;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/banner/Banner;->setImageLoader(Lcom/padtool/geekgamer/widget/banner/c;)Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/padtool/geekgamer/widget/banner/Banner;->start()Lcom/padtool/geekgamer/widget/banner/Banner;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/banner/Banner;->stopAutoPlay()V

    .line 381
    .line 382
    .line 383
    :goto_3
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "rootView"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    sget v3, Lcom/padtool/geekgamer/R$id;->banner_left:I

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    new-instance v3, Lc2/g2;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lc2/g2;-><init>(Lc2/l2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    sget v3, Lcom/padtool/geekgamer/R$id;->banner_right:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v3, Lc2/h2;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lc2/h2;-><init>(Lc2/l2;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_2
    sget v3, Lcom/padtool/geekgamer/R$id;->banner_boot:I

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/Button;

    .line 67
    .line 68
    new-instance v3, Lc2/i2;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lc2/i2;-><init>(Lc2/l2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lc2/l2;->b:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v1, v0

    .line 85
    :goto_0
    sget v0, Lcom/padtool/geekgamer/R$id;->banner_break:I

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    new-instance v1, Lc2/j2;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lc2/j2;-><init>(Lc2/l2;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lc2/k2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lc2/k2;-><init>(Lc2/l2;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
