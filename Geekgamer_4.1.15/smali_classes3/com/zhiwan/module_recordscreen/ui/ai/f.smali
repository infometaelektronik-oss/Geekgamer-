.class public final Lcom/zhiwan/module_recordscreen/ui/ai/f;
.super Ljava/lang/Object;
.source "FloatViewAITouch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008 \u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u000f\u00a2\u0006\u0004\u0008U\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u000e\u001a\u00020\u0002R\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010!\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010$\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010+\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010*R\"\u00102\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u00105\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010-\u001a\u0004\u00083\u0010/\"\u0004\u00084\u00101R\"\u0010<\u001a\u0002068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\"\u0010?\u001a\u0002068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00107\u001a\u0004\u0008=\u00109\"\u0004\u0008>\u0010;R\"\u0010C\u001a\u0002068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u00107\u001a\u0004\u0008A\u00109\"\u0004\u0008B\u0010;R\"\u0010G\u001a\u0002068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u00107\u001a\u0004\u0008E\u00109\"\u0004\u0008F\u0010;R\"\u0010K\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010-\u001a\u0004\u0008I\u0010/\"\u0004\u0008J\u00101R\"\u0010N\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010-\u001a\u0004\u0008L\u0010/\"\u0004\u0008M\u00101R\"\u0010Q\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008O\u0010/\"\u0004\u0008P\u00101R\"\u0010T\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010-\u001a\u0004\u0008R\u0010/\"\u0004\u0008S\u00101\u00a8\u0006V"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/ui/ai/f;",
        "",
        "Lz3/z;",
        "j",
        "n",
        "o",
        "Landroid/view/View;",
        "view",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "q",
        "r",
        "p",
        "f",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "h",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "b",
        "Lz3/i;",
        "i",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;",
        "c",
        "g",
        "()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;",
        "binding",
        "d",
        "Z",
        "isShow",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "e",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "clParams",
        "Landroid/graphics/RectF;",
        "Landroid/graphics/RectF;",
        "rect",
        "",
        "F",
        "getXx",
        "()F",
        "setXx",
        "(F)V",
        "xx",
        "getYy",
        "setYy",
        "yy",
        "",
        "I",
        "getLastX",
        "()I",
        "setLastX",
        "(I)V",
        "lastX",
        "getLastY",
        "setLastY",
        "lastY",
        "k",
        "getDx",
        "setDx",
        "dx",
        "l",
        "getDy",
        "setDy",
        "dy",
        "m",
        "getMViewStartX",
        "setMViewStartX",
        "mViewStartX",
        "getMViewStartY",
        "setMViewStartY",
        "mViewStartY",
        "getMTouchStartX",
        "setMTouchStartX",
        "mTouchStartX",
        "getMTouchStartY",
        "setMTouchStartY",
        "mTouchStartY",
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

.field private e:Landroid/widget/RelativeLayout$LayoutParams;

.field private f:Landroid/graphics/RectF;

.field private g:F

.field private h:F

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:F

.field private n:F

.field private o:F

.field private p:F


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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/ai/f$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f$b;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/f;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/ai/f$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f$a;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->c:Lz3/i;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_recordscreen/ui/ai/f;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->q(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/zhiwan/module_recordscreen/ui/ai/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->l(Lcom/zhiwan/module_recordscreen/ui/ai/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_recordscreen/ui/ai/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->m(Lcom/zhiwan/module_recordscreen/ui/ai/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_recordscreen/ui/ai/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->k(Lcom/zhiwan/module_recordscreen/ui/ai/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_recordscreen/ui/ai/f;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->r(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->b:Lz3/i;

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

.method private final j()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->clBox:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    sget v1, Lq2/s;->x:I

    .line 18
    .line 19
    sget v2, Lq2/s;->y:I

    .line 20
    .line 21
    invoke-static {v1, v2}, Ln4/f;->b(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g:F

    .line 27
    .line 28
    sget v1, Lq2/s;->x:I

    .line 29
    .line 30
    sget v2, Lq2/s;->y:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Ln4/f;->d(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->h:F

    .line 38
    .line 39
    sget-object v1, Lx2/a;->a:Lx2/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lx2/a;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 47
    .line 48
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 49
    .line 50
    .line 51
    const-class v4, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/graphics/RectF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-object v1, v2

    .line 61
    :goto_0
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->f:Landroid/graphics/RectF;

    .line 62
    .line 63
    const-string v3, "clParams"

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->clBox:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    iget v4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g:F

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    int-to-float v5, v5

    .line 73
    div-float/2addr v4, v5

    .line 74
    const/16 v6, 0x32

    .line 75
    .line 76
    int-to-float v6, v6

    .line 77
    add-float/2addr v4, v6

    .line 78
    invoke-virtual {v1, v4}, Landroid/view/View;->setX(F)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->clBox:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    const/high16 v4, 0x42480000    # 50.0f

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->setY(F)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v2

    .line 96
    :cond_0
    iget v4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g:F

    .line 97
    .line 98
    div-float/2addr v4, v5

    .line 99
    const/16 v5, 0x64

    .line 100
    .line 101
    int-to-float v5, v5

    .line 102
    sub-float/2addr v4, v5

    .line 103
    float-to-int v4, v4

    .line 104
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 105
    .line 106
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 107
    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v2

    .line 114
    :cond_1
    iget v4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->h:F

    .line 115
    .line 116
    sub-float/2addr v4, v5

    .line 117
    float-to-int v4, v4

    .line 118
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    if-eqz v1, :cond_5

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v5, "rect "

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v5, ""

    .line 141
    .line 142
    invoke-static {v5, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->clBox:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 146
    .line 147
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Landroid/view/View;->setX(F)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->clBox:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 153
    .line 154
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Landroid/view/View;->setY(F)V

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 160
    .line 161
    if-nez v4, :cond_3

    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v4, v2

    .line 167
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    float-to-int v5, v5

    .line 172
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 173
    .line 174
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 175
    .line 176
    if-nez v4, :cond_4

    .line 177
    .line 178
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v4, v2

    .line 182
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    float-to-int v1, v1

    .line 187
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 188
    .line 189
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->clBox:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 190
    .line 191
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    move-object v2, v4

    .line 200
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->cancel:Landroid/widget/TextView;

    .line 204
    .line 205
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/a;

    .line 206
    .line 207
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/a;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/f;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->reset:Landroid/widget/TextView;

    .line 214
    .line 215
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/b;

    .line 216
    .line 217
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/f;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->apply:Landroid/widget/TextView;

    .line 224
    .line 225
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/c;

    .line 226
    .line 227
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/c;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/f;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->clBox:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 234
    .line 235
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/d;

    .line 236
    .line 237
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/d;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/f;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->viewLeft:Landroid/view/View;

    .line 244
    .line 245
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/e;

    .line 246
    .line 247
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/e;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/f;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->viewRight:Landroid/view/View;

    .line 254
    .line 255
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/e;

    .line 256
    .line 257
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/e;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/f;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->viewTop:Landroid/view/View;

    .line 264
    .line 265
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/e;

    .line 266
    .line 267
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/e;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/f;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->viewBottom:Landroid/view/View;

    .line 274
    .line 275
    new-instance v1, Lcom/zhiwan/module_recordscreen/ui/ai/e;

    .line 276
    .line 277
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/e;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/f;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 285
    .line 286
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0
.end method

.method private static final k(Lcom/zhiwan/module_recordscreen/ui/ai/f;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final l(Lcom/zhiwan/module_recordscreen/ui/ai/f;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final m(Lcom/zhiwan/module_recordscreen/ui/ai/f;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lx2/a;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService;->Y0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z1()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->j()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final o()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->clBox:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    add-float/2addr v4, v5

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    add-float/2addr v5, v0

    .line 37
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lx2/a;->a:Lx2/a;

    .line 50
    .line 51
    const-string v2, "json"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lx2/a;->u(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    sget-object v0, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService;->Y0()V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z1()V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->f()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Lk3/a;->b(Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final q(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->i:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->k:I

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    float-to-int p2, p2

    .line 26
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->j:I

    .line 27
    .line 28
    sub-int/2addr p2, v0

    .line 29
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-int v0, v0

    .line 37
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->i:I

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    float-to-int p2, p2

    .line 44
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->j:I

    .line 45
    .line 46
    :goto_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p2, p2, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->viewLeft:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/16 v0, 0x12c

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const-string v2, "clParams"

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v1

    .line 71
    :cond_2
    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 72
    .line 73
    iget p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->k:I

    .line 74
    .line 75
    sub-int/2addr p1, p2

    .line 76
    if-lt p1, v0, :cond_d

    .line 77
    .line 78
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v1

    .line 86
    :cond_3
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 87
    .line 88
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->k:I

    .line 89
    .line 90
    sub-int/2addr p2, v0

    .line 91
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->clBox:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->k:I

    .line 104
    .line 105
    int-to-float v0, v0

    .line 106
    add-float/2addr p2, v0

    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_4
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p2, p2, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->viewRight:Landroid/view/View;

    .line 117
    .line 118
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object p1, v1

    .line 132
    :cond_5
    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 133
    .line 134
    iget p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->k:I

    .line 135
    .line 136
    add-int/2addr p1, p2

    .line 137
    if-lt p1, v0, :cond_d

    .line 138
    .line 139
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 140
    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object p1, v1

    .line 147
    :cond_6
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 148
    .line 149
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->k:I

    .line 150
    .line 151
    add-int/2addr p2, v0

    .line 152
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p2, p2, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->viewTop:Landroid/view/View;

    .line 160
    .line 161
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_a

    .line 166
    .line 167
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 168
    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v1

    .line 175
    :cond_8
    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 176
    .line 177
    iget p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->l:I

    .line 178
    .line 179
    sub-int/2addr p1, p2

    .line 180
    if-lt p1, v0, :cond_d

    .line 181
    .line 182
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 183
    .line 184
    if-nez p1, :cond_9

    .line 185
    .line 186
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object p1, v1

    .line 190
    :cond_9
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 191
    .line 192
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->l:I

    .line 193
    .line 194
    sub-int/2addr p2, v0

    .line 195
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 196
    .line 197
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->clBox:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->l:I

    .line 208
    .line 209
    int-to-float v0, v0

    .line 210
    add-float/2addr p2, v0

    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_a
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    iget-object p2, p2, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->viewBottom:Landroid/view/View;

    .line 220
    .line 221
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_d

    .line 226
    .line 227
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 228
    .line 229
    if-nez p1, :cond_b

    .line 230
    .line 231
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object p1, v1

    .line 235
    :cond_b
    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 236
    .line 237
    iget p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->l:I

    .line 238
    .line 239
    add-int/2addr p1, p2

    .line 240
    if-lt p1, v0, :cond_d

    .line 241
    .line 242
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 243
    .line 244
    if-nez p1, :cond_c

    .line 245
    .line 246
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object p1, v1

    .line 250
    :cond_c
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 251
    .line 252
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->l:I

    .line 253
    .line 254
    add-int/2addr p2, v0

    .line 255
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 256
    .line 257
    :cond_d
    :goto_1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object p1, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;->clBox:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262
    .line 263
    iget-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->e:Landroid/widget/RelativeLayout$LayoutParams;

    .line 264
    .line 265
    if-nez p2, :cond_e

    .line 266
    .line 267
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_e
    move-object v1, p2

    .line 272
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    const/4 p1, 0x1

    .line 276
    return p1
.end method

.method private final r(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->o:F

    .line 20
    .line 21
    cmpl-float v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->m:F

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->o:F

    .line 32
    .line 33
    sub-float/2addr v2, v3

    .line 34
    add-float/2addr v0, v2

    .line 35
    float-to-int v0, v0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    sget v3, Lq2/s;->x:I

    .line 42
    .line 43
    if-ge v2, v3, :cond_2

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->m:F

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-float/2addr v2, v3

    .line 57
    sub-float/2addr v0, v2

    .line 58
    float-to-int v0, v0

    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->p:F

    .line 70
    .line 71
    cmpl-float v0, v0, v2

    .line 72
    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->n:F

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->p:F

    .line 82
    .line 83
    sub-float/2addr p2, v2

    .line 84
    add-float/2addr v0, p2

    .line 85
    float-to-int p2, v0

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, p2

    .line 91
    sget v2, Lq2/s;->y:I

    .line 92
    .line 93
    if-ge v0, v2, :cond_7

    .line 94
    .line 95
    int-to-float p2, p2

    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->n:F

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    sub-float/2addr v2, p2

    .line 107
    sub-float/2addr v0, v2

    .line 108
    float-to-int p2, v0

    .line 109
    if-lez p2, :cond_7

    .line 110
    .line 111
    int-to-float p2, p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    const/4 v0, 0x0

    .line 121
    cmpg-float p2, p2, v0

    .line 122
    .line 123
    const/high16 v2, 0x3f800000    # 1.0f

    .line 124
    .line 125
    if-gtz p2, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/view/View;->setX(F)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    cmpg-float p2, p2, v0

    .line 135
    .line 136
    if-gtz p2, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/view/View;->setY(F)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->m:F

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->n:F

    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->o:F

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->p:F

    .line 165
    .line 166
    :cond_7
    :goto_1
    return v1
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->d:Z

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->i()Landroid/view/WindowManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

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
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lk3/a;->b(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/f;->d:Z

    .line 8
    .line 9
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1c

    .line 17
    .line 18
    if-lt v2, v3, :cond_1

    .line 19
    .line 20
    invoke-static {v1, v0}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/16 v2, 0x7f6

    .line 24
    .line 25
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 26
    .line 27
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 31
    .line 32
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 33
    .line 34
    const/16 v0, 0x11

    .line 35
    .line 36
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 37
    .line 38
    const v0, 0x1010128

    .line 39
    .line 40
    .line 41
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->j()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->i()Landroid/view/WindowManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->g()Lcom/zhiwan/module_recordscreen/databinding/ScreenAiTouchBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
