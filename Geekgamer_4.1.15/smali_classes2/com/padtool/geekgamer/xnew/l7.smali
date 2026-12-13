.class public final Lcom/padtool/geekgamer/xnew/l7;
.super Ljava/lang/Object;
.source "FloatViewShadowKeySwitch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008+\u0010\u0013J\u001c\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0003J\"\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00032\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002J\u001a\u0010\n\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002J\u0006\u0010\u000b\u001a\u00020\u0004J\u0006\u0010\u000c\u001a\u00020\u0004R\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001e\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010 R\u0016\u0010$\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010#R\u0016\u0010&\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010%R\u001b\u0010*\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0017\u001a\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/padtool/geekgamer/xnew/l7;",
        "",
        "Lkotlin/Function1;",
        "",
        "Lz3/z;",
        "switch",
        "m",
        "i",
        "show",
        "n",
        "k",
        "d",
        "c",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "f",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "b",
        "Lz3/i;",
        "h",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;",
        "e",
        "()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;",
        "binding",
        "",
        "I",
        "doubleClickTime",
        "",
        "J",
        "lastClickTime",
        "Z",
        "isShow",
        "Landroid/view/WindowManager$LayoutParams;",
        "g",
        "()Landroid/view/WindowManager$LayoutParams;",
        "layoutParam",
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
.field private a:Landroid/content/Context;

.field private final b:Lz3/i;

.field private final c:Lz3/i;

.field private final d:I

.field private e:J

.field private f:Z

.field private final g:Lz3/i;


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
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/l7;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/padtool/geekgamer/xnew/l7$c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/padtool/geekgamer/xnew/l7$c;-><init>(Lcom/padtool/geekgamer/xnew/l7;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/l7;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/padtool/geekgamer/xnew/l7$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/padtool/geekgamer/xnew/l7$a;-><init>(Lcom/padtool/geekgamer/xnew/l7;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/l7;->c:Lz3/i;

    .line 32
    .line 33
    const/16 p1, 0x1f4

    .line 34
    .line 35
    iput p1, p0, Lcom/padtool/geekgamer/xnew/l7;->d:I

    .line 36
    .line 37
    new-instance p1, Lcom/padtool/geekgamer/xnew/l7$b;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/padtool/geekgamer/xnew/l7$b;-><init>(Lcom/padtool/geekgamer/xnew/l7;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/l7;->g:Lz3/i;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/padtool/geekgamer/xnew/l7;Lkotlin/jvm/internal/z;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/padtool/geekgamer/xnew/l7;->j(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/padtool/geekgamer/xnew/l7;Lkotlin/jvm/internal/z;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/xnew/l7;Lh4/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/l7;->l(Lcom/padtool/geekgamer/xnew/l7;Lh4/l;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/l7;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/l7;->g:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/l7;->b:Lz3/i;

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

.method private final i()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    new-instance v1, Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lkotlin/jvm/internal/z;

    .line 7
    .line 8
    invoke-direct {v2}, Lkotlin/jvm/internal/z;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lkotlin/jvm/internal/z;

    .line 12
    .line 13
    invoke-direct {v3}, Lkotlin/jvm/internal/z;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lkotlin/jvm/internal/z;

    .line 17
    .line 18
    invoke-direct {v5}, Lkotlin/jvm/internal/z;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/padtool/geekgamer/xnew/l7;->e()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v7, Lcom/padtool/geekgamer/xnew/j7;

    .line 30
    .line 31
    move-object v0, v7

    .line 32
    move-object v4, p0

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/padtool/geekgamer/xnew/j7;-><init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/padtool/geekgamer/xnew/l7;Lkotlin/jvm/internal/z;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final j(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/padtool/geekgamer/xnew/l7;Lkotlin/jvm/internal/z;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string p5, "$lastX"

    .line 2
    .line 3
    invoke-static {p0, p5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "$lastY"

    .line 7
    .line 8
    invoke-static {p1, p5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "$curX"

    .line 12
    .line 13
    invoke-static {p2, p5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p5, "this$0"

    .line 17
    .line 18
    invoke-static {p3, p5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p5, "$curY"

    .line 22
    .line 23
    invoke-static {p4, p5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    if-eqz p5, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p5, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p3}, Lcom/padtool/geekgamer/xnew/l7;->g()Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    iget p2, p2, Lkotlin/jvm/internal/z;->element:I

    .line 41
    .line 42
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawX()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    float-to-int v0, v0

    .line 47
    add-int/2addr p2, v0

    .line 48
    iget p0, p0, Lkotlin/jvm/internal/z;->element:I

    .line 49
    .line 50
    sub-int/2addr p2, p0

    .line 51
    iput p2, p5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 52
    .line 53
    invoke-direct {p3}, Lcom/padtool/geekgamer/xnew/l7;->g()Landroid/view/WindowManager$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p2, p4, Lkotlin/jvm/internal/z;->element:I

    .line 58
    .line 59
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawY()F

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    float-to-int p4, p4

    .line 64
    add-int/2addr p2, p4

    .line 65
    iget p1, p1, Lkotlin/jvm/internal/z;->element:I

    .line 66
    .line 67
    sub-int/2addr p2, p1

    .line 68
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 69
    .line 70
    sget-object p0, Ll3/a;->a:Ll3/a;

    .line 71
    .line 72
    invoke-direct {p3}, Lcom/padtool/geekgamer/xnew/l7;->g()Landroid/view/WindowManager$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ll3/a;->t0(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p3}, Lcom/padtool/geekgamer/xnew/l7;->g()Landroid/view/WindowManager$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ll3/a;->u0(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p3}, Lcom/padtool/geekgamer/xnew/l7;->h()Landroid/view/WindowManager;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p3}, Lcom/padtool/geekgamer/xnew/l7;->e()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p3}, Lcom/padtool/geekgamer/xnew/l7;->g()Landroid/view/WindowManager$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawX()F

    .line 111
    .line 112
    .line 113
    move-result p5

    .line 114
    float-to-int p5, p5

    .line 115
    iput p5, p0, Lkotlin/jvm/internal/z;->element:I

    .line 116
    .line 117
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawY()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    float-to-int p0, p0

    .line 122
    iput p0, p1, Lkotlin/jvm/internal/z;->element:I

    .line 123
    .line 124
    invoke-direct {p3}, Lcom/padtool/geekgamer/xnew/l7;->g()Landroid/view/WindowManager$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 129
    .line 130
    iput p0, p2, Lkotlin/jvm/internal/z;->element:I

    .line 131
    .line 132
    invoke-direct {p3}, Lcom/padtool/geekgamer/xnew/l7;->g()Landroid/view/WindowManager$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 137
    .line 138
    iput p0, p4, Lkotlin/jvm/internal/z;->element:I

    .line 139
    .line 140
    :goto_0
    const/4 p0, 0x0

    .line 141
    return p0
.end method

.method private static final l(Lcom/padtool/geekgamer/xnew/l7;Lh4/l;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$switch"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/padtool/geekgamer/xnew/l7;->e:J

    .line 16
    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    iget p2, p0, Lcom/padtool/geekgamer/xnew/l7;->d:I

    .line 20
    .line 21
    int-to-long v4, p2

    .line 22
    cmp-long p2, v2, v4

    .line 23
    .line 24
    if-gez p2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/xnew/l7;->m(Lh4/l;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    :cond_0
    iput-wide v0, p0, Lcom/padtool/geekgamer/xnew/l7;->e:J

    .line 32
    .line 33
    return-void
.end method

.method private final m(Lh4/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/xnew/l7;->e()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;->llShadowSwitch:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    const-string v0, "ShadowKey"

    .line 2
    .line 3
    const-string v1, "dismiss"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/padtool/geekgamer/xnew/l7;->f:Z

    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/xnew/l7;->h()Landroid/view/WindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/padtool/geekgamer/xnew/l7;->e()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/xnew/l7;->e()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lq2/s;->w:I

    .line 6
    .line 7
    const/16 v2, 0x5a

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;->llShadowSwitch:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;->llShadowSwitch:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/l7;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lh4/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "switch"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/padtool/geekgamer/xnew/l7;->e()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/padtool/geekgamer/xnew/k7;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/xnew/k7;-><init>(Lcom/padtool/geekgamer/xnew/l7;Lh4/l;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(ZLh4/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lh4/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "switch"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "show0"

    .line 7
    .line 8
    const-string v1, "ShadowKey"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/padtool/geekgamer/xnew/l7;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "show1"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/padtool/geekgamer/xnew/l7;->f:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/padtool/geekgamer/xnew/l7;->i()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/padtool/geekgamer/xnew/l7;->k(Lh4/l;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p2, v0}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/padtool/geekgamer/xnew/l7;->e()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p2, p2, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;->llShadowSwitch:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x4

    .line 50
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/padtool/geekgamer/xnew/l7;->h()Landroid/view/WindowManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0}, Lcom/padtool/geekgamer/xnew/l7;->e()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeySwitchBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p0}, Lcom/padtool/geekgamer/xnew/l7;->g()Landroid/view/WindowManager$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, p2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
