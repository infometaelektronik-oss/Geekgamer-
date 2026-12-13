.class public final Lcom/zhiwan/module_recordscreen/ui/h;
.super Ljava/lang/Object;
.source "FloatViewShift.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008#\u0010\u0011J\u001c\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u0006\u0010\u0008\u001a\u00020\u0005J\u0010\u0010\n\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002R\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001b\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001dR\u0016\u0010!\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010 R\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/ui/h;",
        "",
        "",
        "text",
        "Lkotlin/Function0;",
        "Lz3/z;",
        "shift",
        "f",
        "b",
        "str",
        "h",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "d",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "Lz3/i;",
        "e",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/module_recordscreen/databinding/ScreenShiftBinding;",
        "c",
        "()Lcom/zhiwan/module_recordscreen/databinding/ScreenShiftBinding;",
        "binding",
        "",
        "Z",
        "isShow",
        "",
        "I",
        "screenWidth",
        "screenHeight",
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

.field private e:I

.field private f:I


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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/h;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/h$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/h$b;-><init>(Lcom/zhiwan/module_recordscreen/ui/h;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/h;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/h$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/h$a;-><init>(Lcom/zhiwan/module_recordscreen/ui/h;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/h;->c:Lz3/i;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lh4/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/h;->g(Lh4/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()Lcom/zhiwan/module_recordscreen/databinding/ScreenShiftBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/h;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenShiftBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/h;->b:Lz3/i;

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

.method private static final g(Lh4/a;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "$shift"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/h;->d:Z

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/h;->e()Landroid/view/WindowManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/h;->c()Lcom/zhiwan/module_recordscreen/databinding/ScreenShiftBinding;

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

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lh4/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh4/a<",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shift"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/h;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/h;->d:Z

    .line 18
    .line 19
    sget v1, Lq2/s;->x:I

    .line 20
    .line 21
    sget v2, Lq2/s;->y:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Ln4/f;->b(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/h;->e:I

    .line 28
    .line 29
    sget v1, Lq2/s;->x:I

    .line 30
    .line 31
    sget v2, Lq2/s;->y:I

    .line 32
    .line 33
    invoke-static {v1, v2}, Ln4/f;->d(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/h;->f:I

    .line 38
    .line 39
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 42
    .line 43
    .line 44
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v3, 0x1c

    .line 47
    .line 48
    if-lt v2, v3, :cond_1

    .line 49
    .line 50
    invoke-static {v1, v0}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/16 v2, 0x7f6

    .line 54
    .line 55
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 56
    .line 57
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 58
    .line 59
    const/4 v0, -0x2

    .line 60
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 61
    .line 62
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 63
    .line 64
    const/16 v0, 0x33

    .line 65
    .line 66
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 67
    .line 68
    const v0, 0x3f4ccccd    # 0.8f

    .line 69
    .line 70
    .line 71
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 72
    .line 73
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/h;->e:I

    .line 74
    .line 75
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const/16 v0, 0x258

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    int-to-double v4, v0

    .line 83
    div-double/2addr v4, v2

    .line 84
    double-to-int v0, v4

    .line 85
    add-int/lit8 v0, v0, -0x64

    .line 86
    .line 87
    :goto_0
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 88
    .line 89
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/h;->f:I

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const/16 v0, 0x190

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    int-to-double v4, v0

    .line 97
    div-double/2addr v4, v2

    .line 98
    double-to-int v0, v4

    .line 99
    :goto_1
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 100
    .line 101
    const v0, 0x1010128

    .line 102
    .line 103
    .line 104
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/h;->c()Lcom/zhiwan/module_recordscreen/databinding/ScreenShiftBinding;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenShiftBinding;->tvSight:Landroid/widget/TextView;

    .line 111
    .line 112
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/g;

    .line 113
    .line 114
    invoke-direct {v3, p2}, Lcom/zhiwan/module_recordscreen/ui/g;-><init>(Lh4/a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenShiftBinding;->tvSight:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/h;->e()Landroid/view/WindowManager;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/h;->c()Lcom/zhiwan/module_recordscreen/databinding/ScreenShiftBinding;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p1, p2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/h;->c()Lcom/zhiwan/module_recordscreen/databinding/ScreenShiftBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenShiftBinding;->tvSight:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
