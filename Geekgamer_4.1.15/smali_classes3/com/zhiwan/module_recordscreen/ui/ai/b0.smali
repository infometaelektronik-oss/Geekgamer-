.class public final Lcom/zhiwan/module_recordscreen/ui/ai/b0;
.super Ljava/lang/Object;
.source "FloatViewBoxSetting.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010)\u001a\u00020\"\u00a2\u0006\u0004\u0008[\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0016\u0010\n\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0002J\u0008\u0010\u000e\u001a\u00020\u0002H\u0002J\u0008\u0010\u000f\u001a\u00020\u0002H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0002H\u0002J\u0018\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0002J\u0008\u0010\u0017\u001a\u00020\u0002H\u0002J\u0008\u0010\u0018\u001a\u00020\u0002H\u0002J\u0008\u0010\u0019\u001a\u00020\u0002H\u0002J\u0008\u0010\u001a\u001a\u00020\u0002H\u0002J\u0008\u0010\u001b\u001a\u00020\u0002H\u0002J\u0008\u0010\u001c\u001a\u00020\u0002H\u0002J\u0018\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0002J\u0008\u0010\u001e\u001a\u00020\u0002H\u0003J\u0006\u0010\u001f\u001a\u00020\u0010J\u0006\u0010 \u001a\u00020\u0002J\u0006\u0010!\u001a\u00020\u0002R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001b\u0010/\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001b\u00104\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010,\u001a\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00109\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0016\u0010;\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00106R\u0016\u0010=\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00106R\u0016\u0010?\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u0011R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001e\u0010N\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010\u0011R\u0016\u0010R\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010\u0011R\u0016\u0010T\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010\u0011R\u0016\u0010V\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010\u0011R\u0016\u0010W\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0011R\u0016\u0010X\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011R\u0016\u0010Y\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0016\u0010Z\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/ui/ai/b0;",
        "",
        "Lz3/z;",
        "s",
        "K",
        "L",
        "M",
        "",
        "Lcom/zhiwan/module_recordscreen/ui/BoxInfo;",
        "list",
        "t",
        "z",
        "r",
        "q",
        "b0",
        "C",
        "",
        "I",
        "y",
        "",
        "px1",
        "px2",
        "N",
        "O",
        "P",
        "Q",
        "R",
        "S",
        "c0",
        "T",
        "A",
        "J",
        "U",
        "u",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "w",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "b",
        "Lz3/i;",
        "x",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;",
        "c",
        "v",
        "()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;",
        "binding",
        "d",
        "Z",
        "isShow",
        "e",
        "mirror",
        "f",
        "backpack",
        "g",
        "probe",
        "h",
        "sizeInterval",
        "Lcom/zhiwan/module_recordscreen/ui/ai/x0;",
        "i",
        "Lcom/zhiwan/module_recordscreen/ui/ai/x0;",
        "floatViewTipDialog",
        "Lcom/zhiwan/module_recordscreen/ui/ai/v0;",
        "j",
        "Lcom/zhiwan/module_recordscreen/ui/ai/v0;",
        "selectDialog",
        "",
        "k",
        "Ljava/lang/String;",
        "selectViewTag",
        "l",
        "Ljava/util/List;",
        "viewList",
        "m",
        "screenWidth",
        "n",
        "screenHeight",
        "o",
        "boxWidthPosture",
        "p",
        "boxWidthZoom",
        "boxWidthGun",
        "boxHeightGun",
        "boxWidthMirror",
        "boxWidthProbe",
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

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

.field private j:Lcom/zhiwan/module_recordscreen/ui/ai/v0;

.field private k:Ljava/lang/String;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/module_recordscreen/ui/BoxInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I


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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/ai/b0$h;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0$h;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/ai/b0$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0$a;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->c:Lz3/i;

    .line 32
    .line 33
    const/16 p1, 0x32

    .line 34
    .line 35
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->k:Ljava/lang/String;

    .line 40
    .line 41
    const/16 p1, 0x78

    .line 42
    .line 43
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 44
    .line 45
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 46
    .line 47
    const/16 p1, 0xff

    .line 48
    .line 49
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 50
    .line 51
    const/16 p1, 0x55

    .line 52
    .line 53
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 54
    .line 55
    const/16 p1, 0x50

    .line 56
    .line 57
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 58
    .line 59
    const/16 p1, 0x5a

    .line 60
    .line 61
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 62
    .line 63
    return-void
.end method

.method private final A()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/z;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Ll3/a;->a:Ll3/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Ll3/a;->t()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Lkotlin/jvm/internal/b0;

    .line 18
    .line 19
    invoke-direct {v3}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->layoutRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    iput-object v4, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->layoutRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    iget-object v4, v3, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->layoutRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    new-instance v4, Lcom/zhiwan/module_recordscreen/ui/ai/r;

    .line 62
    .line 63
    invoke-direct {v4, v0, v1, v3, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/r;-><init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/b0;Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 71
    .line 72
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method private static final B(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/b0;Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string p4, "$lastX"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "$curX"

    .line 7
    .line 8
    invoke-static {p1, p4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "$layoutParams"

    .line 12
    .line 13
    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p4, "this$0"

    .line 17
    .line 18
    invoke-static {p3, p4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p4, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawX()F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    float-to-int p4, p4

    .line 36
    iget p0, p0, Lkotlin/jvm/internal/z;->element:I

    .line 37
    .line 38
    sub-int/2addr p4, p0

    .line 39
    iget p0, p1, Lkotlin/jvm/internal/z;->element:I

    .line 40
    .line 41
    add-int/2addr p0, p4

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/16 p5, 0x2bc

    .line 47
    .line 48
    if-ge p0, p5, :cond_2

    .line 49
    .line 50
    iget-object p0, p2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 51
    .line 52
    move-object p5, p0

    .line 53
    check-cast p5, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    iget p1, p1, Lkotlin/jvm/internal/z;->element:I

    .line 56
    .line 57
    add-int/2addr p1, p4

    .line 58
    iput p1, p5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 59
    .line 60
    sget-object p1, Ll3/a;->a:Ll3/a;

    .line 61
    .line 62
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ll3/a;->k0(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p3}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->layoutRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    iget-object p1, p2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawX()F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    float-to-int p3, p3

    .line 88
    iput p3, p0, Lkotlin/jvm/internal/z;->element:I

    .line 89
    .line 90
    iget-object p0, p2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 95
    .line 96
    iput p0, p1, Lkotlin/jvm/internal/z;->element:I

    .line 97
    .line 98
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method private final C()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->cbSight:Landroid/widget/CheckBox;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->e:Z

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->cbBackpack:Landroid/widget/CheckBox;

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->f:Z

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->cbProbe:Landroid/widget/CheckBox;

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->g:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 30
    .line 31
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->touchBox:Landroid/widget/TextView;

    .line 37
    .line 38
    sget-byte v2, Lq2/s;->C:B

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v4

    .line 48
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->touchBoxLine:Landroid/view/View;

    .line 52
    .line 53
    sget-byte v2, Lq2/s;->C:B

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v3, v4

    .line 59
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->cbSight:Landroid/widget/CheckBox;

    .line 63
    .line 64
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/x;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/x;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->cbBackpack:Landroid/widget/CheckBox;

    .line 73
    .line 74
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/y;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/y;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->cbProbe:Landroid/widget/CheckBox;

    .line 83
    .line 84
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/z;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/z;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->sizeSub:Landroid/widget/ImageView;

    .line 93
    .line 94
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/a0;

    .line 95
    .line 96
    invoke-direct {v2, p0, v0}, Lcom/zhiwan/module_recordscreen/ui/ai/a0;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 103
    .line 104
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/b0$d;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0$d;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->sizeAdd:Landroid/widget/ImageView;

    .line 113
    .line 114
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/q;

    .line 115
    .line 116
    invoke-direct {v2, p0, v0}, Lcom/zhiwan/module_recordscreen/ui/ai/q;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private static final D(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/a;->c(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->e:Z

    .line 15
    .line 16
    sget-object p0, Ll3/a;->a:Ll3/a;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ll3/a;->p0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final E(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/a;->c(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->f:Z

    .line 15
    .line 16
    sget-object p0, Ll3/a;->a:Ll3/a;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ll3/a;->b0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final F(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/a;->c(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->g:Z

    .line 15
    .line 16
    sget-object p0, Ll3/a;->a:Ll3/a;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ll3/a;->q0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final G(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this_with"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p1, "it"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/zhiwan/library_base/ext/a;->c(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->c0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final H(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this_with"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p1, "it"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/zhiwan/library_base/ext/a;->c(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->c0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final I()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0xf

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :catch_0
    :cond_0
    return v0
.end method

.method private final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->j:Lcom/zhiwan/module_recordscreen/ui/ai/v0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zhiwan/module_recordscreen/ui/ai/v0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->j:Lcom/zhiwan/module_recordscreen/ui/ai/v0;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->j:Lcom/zhiwan/module_recordscreen/ui/ai/v0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->j:Lcom/zhiwan/module_recordscreen/ui/ai/v0;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v1, Lcom/zhiwan/module_recordscreen/ui/ai/b0$e;->b:Lcom/zhiwan/module_recordscreen/ui/ai/b0$e;

    .line 26
    .line 27
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/b0$f;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0$f;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "resetBox"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->j(Ljava/lang/String;Lh4/a;Lh4/a;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private final L()V
    .locals 2

    .line 1
    sget-object v0, Lx2/b;->a:Lx2/b;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lx2/b;->q(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 9
    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ll3/a;->e0(I)V

    .line 13
    .line 14
    .line 15
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 22
    .line 23
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->l:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->y()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final M()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->u()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 5
    .line 6
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ll3/a;->e0(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->l:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lx2/b;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Y:Lcom/zhiwan/module_recordscreen/RecordScreenService$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->a()Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->y0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v0, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService;->V0()V

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w1()V

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Lk3/a;->b(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final N(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setBox px1:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " px1:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "FloatViewBoxSetting"

    .line 27
    .line 28
    invoke-static {v0, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->I()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->Q()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->P()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    const/16 p2, 0x438

    .line 52
    .line 53
    if-eq p1, p2, :cond_4

    .line 54
    .line 55
    const/16 p2, 0x640

    .line 56
    .line 57
    if-eq p1, p2, :cond_3

    .line 58
    .line 59
    int-to-float p1, p1

    .line 60
    const/high16 p2, 0x44870000    # 1080.0f

    .line 61
    .line 62
    div-float/2addr p1, p2

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "scale "

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v0, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->I()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    const-string p1, "isPad"

    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0x91

    .line 95
    .line 96
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 97
    .line 98
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 99
    .line 100
    const/16 p1, 0x140

    .line 101
    .line 102
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 103
    .line 104
    const/16 p1, 0x69

    .line 105
    .line 106
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 107
    .line 108
    const/16 p1, 0x64

    .line 109
    .line 110
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 111
    .line 112
    const/16 p1, 0x73

    .line 113
    .line 114
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string p2, "isPhone"

    .line 118
    .line 119
    invoke-static {v0, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 p2, 0x78

    .line 123
    .line 124
    int-to-float p2, p2

    .line 125
    mul-float/2addr p2, p1

    .line 126
    float-to-int p2, p2

    .line 127
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 128
    .line 129
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 130
    .line 131
    const/16 p2, 0xff

    .line 132
    .line 133
    int-to-float p2, p2

    .line 134
    mul-float/2addr p2, p1

    .line 135
    float-to-int p2, p2

    .line 136
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 137
    .line 138
    const/16 p2, 0x55

    .line 139
    .line 140
    int-to-float p2, p2

    .line 141
    mul-float/2addr p2, p1

    .line 142
    float-to-int p2, p2

    .line 143
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 144
    .line 145
    const/16 p2, 0x50

    .line 146
    .line 147
    int-to-float p2, p2

    .line 148
    mul-float/2addr p2, p1

    .line 149
    float-to-int p2, p2

    .line 150
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 151
    .line 152
    const/16 p2, 0x5a

    .line 153
    .line 154
    int-to-float p2, p2

    .line 155
    mul-float/2addr p2, p1

    .line 156
    float-to-int p1, p2

    .line 157
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 158
    .line 159
    :goto_1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->S()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->R()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->O()V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-void
.end method

.method private final O()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "FloatViewBoxSetting"

    .line 4
    .line 5
    const-string v2, "setBox1"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x78

    .line 11
    .line 12
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 13
    .line 14
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 15
    .line 16
    const/16 v6, 0xff

    .line 17
    .line 18
    iput v6, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 19
    .line 20
    const/16 v7, 0x55

    .line 21
    .line 22
    iput v7, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 23
    .line 24
    const/16 v1, 0x50

    .line 25
    .line 26
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 27
    .line 28
    const/16 v1, 0x5a

    .line 29
    .line 30
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    new-array v1, v1, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 35
    .line 36
    new-instance v10, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 37
    .line 38
    const-string v3, "gun1"

    .line 39
    .line 40
    iget v2, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 41
    .line 42
    const/4 v11, 0x2

    .line 43
    div-int/2addr v2, v11

    .line 44
    sub-int/2addr v2, v6

    .line 45
    add-int/lit8 v4, v2, -0x2

    .line 46
    .line 47
    iget v2, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 48
    .line 49
    sub-int/2addr v2, v7

    .line 50
    add-int/lit8 v5, v2, -0x55

    .line 51
    .line 52
    sget v8, Lcom/zhiwan/module_recordscreen/R$id;->box_gun1:I

    .line 53
    .line 54
    const-string v9, "\u67aa1"

    .line 55
    .line 56
    move-object v2, v10

    .line 57
    invoke-direct/range {v2 .. v9}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object v10, v1, v2

    .line 62
    .line 63
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 64
    .line 65
    const-string v13, "gun2"

    .line 66
    .line 67
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 68
    .line 69
    div-int/2addr v3, v11

    .line 70
    add-int/lit8 v14, v3, 0x2

    .line 71
    .line 72
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 73
    .line 74
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 75
    .line 76
    sub-int/2addr v3, v4

    .line 77
    add-int/lit8 v15, v3, -0x55

    .line 78
    .line 79
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 80
    .line 81
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_gun2:I

    .line 82
    .line 83
    const-string v19, "\u67aa2"

    .line 84
    .line 85
    move-object v12, v2

    .line 86
    move/from16 v16, v3

    .line 87
    .line 88
    move/from16 v17, v4

    .line 89
    .line 90
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    aput-object v2, v1, v3

    .line 95
    .line 96
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 97
    .line 98
    const-string v13, "sight"

    .line 99
    .line 100
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 101
    .line 102
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 103
    .line 104
    sub-int/2addr v3, v4

    .line 105
    add-int/lit8 v14, v3, -0x16

    .line 106
    .line 107
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 108
    .line 109
    div-int/2addr v3, v11

    .line 110
    add-int/lit8 v15, v3, -0x28

    .line 111
    .line 112
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_sight:I

    .line 113
    .line 114
    const-string v19, "\u5f00\u955c"

    .line 115
    .line 116
    move-object v12, v2

    .line 117
    move/from16 v16, v4

    .line 118
    .line 119
    move/from16 v17, v4

    .line 120
    .line 121
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    aput-object v2, v1, v11

    .line 125
    .line 126
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 127
    .line 128
    const-string v21, "squat"

    .line 129
    .line 130
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 131
    .line 132
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 133
    .line 134
    sub-int/2addr v3, v4

    .line 135
    add-int/lit16 v3, v3, -0xf0

    .line 136
    .line 137
    iget v5, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 138
    .line 139
    sub-int/2addr v5, v4

    .line 140
    add-int/lit8 v23, v5, -0x14

    .line 141
    .line 142
    sget v26, Lcom/zhiwan/module_recordscreen/R$id;->box_squat:I

    .line 143
    .line 144
    const-string v27, "\u8e72"

    .line 145
    .line 146
    move-object/from16 v20, v2

    .line 147
    .line 148
    move/from16 v22, v3

    .line 149
    .line 150
    move/from16 v24, v4

    .line 151
    .line 152
    move/from16 v25, v4

    .line 153
    .line 154
    invoke-direct/range {v20 .. v27}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    aput-object v2, v1, v3

    .line 159
    .line 160
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 161
    .line 162
    const-string v13, "lie"

    .line 163
    .line 164
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 165
    .line 166
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 167
    .line 168
    sub-int/2addr v3, v4

    .line 169
    add-int/lit8 v14, v3, -0x35

    .line 170
    .line 171
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 172
    .line 173
    sub-int/2addr v3, v4

    .line 174
    add-int/lit8 v15, v3, -0x35

    .line 175
    .line 176
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_lie:I

    .line 177
    .line 178
    const-string v19, "\u8db4"

    .line 179
    .line 180
    move-object v12, v2

    .line 181
    move/from16 v16, v4

    .line 182
    .line 183
    move/from16 v17, v4

    .line 184
    .line 185
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x4

    .line 189
    aput-object v2, v1, v3

    .line 190
    .line 191
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 192
    .line 193
    const-string v13, "mirror"

    .line 194
    .line 195
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 196
    .line 197
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 198
    .line 199
    sub-int/2addr v3, v4

    .line 200
    add-int/lit8 v14, v3, -0x12

    .line 201
    .line 202
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 203
    .line 204
    div-int/2addr v3, v11

    .line 205
    sub-int/2addr v3, v4

    .line 206
    add-int/lit8 v15, v3, -0x35

    .line 207
    .line 208
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_mirror:I

    .line 209
    .line 210
    const-string v19, "\u51c6\u955c"

    .line 211
    .line 212
    move-object v12, v2

    .line 213
    move/from16 v16, v4

    .line 214
    .line 215
    move/from16 v17, v4

    .line 216
    .line 217
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x5

    .line 221
    aput-object v2, v1, v3

    .line 222
    .line 223
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 224
    .line 225
    const-string v13, "lprobe"

    .line 226
    .line 227
    const/16 v14, 0xde

    .line 228
    .line 229
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 230
    .line 231
    div-int/2addr v3, v11

    .line 232
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 233
    .line 234
    sub-int/2addr v3, v4

    .line 235
    add-int/lit8 v15, v3, -0x66

    .line 236
    .line 237
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_lprobe:I

    .line 238
    .line 239
    const-string v19, "\u5de6\u63a2\u5934"

    .line 240
    .line 241
    move-object v12, v2

    .line 242
    move/from16 v16, v4

    .line 243
    .line 244
    move/from16 v17, v4

    .line 245
    .line 246
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/4 v3, 0x6

    .line 250
    aput-object v2, v1, v3

    .line 251
    .line 252
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 253
    .line 254
    const-string v13, "rprobe"

    .line 255
    .line 256
    const/16 v14, 0x17a

    .line 257
    .line 258
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 259
    .line 260
    div-int/2addr v3, v11

    .line 261
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 262
    .line 263
    sub-int/2addr v3, v4

    .line 264
    add-int/lit8 v15, v3, -0x66

    .line 265
    .line 266
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_rprobe:I

    .line 267
    .line 268
    const-string v19, "\u53f3\u63a2\u5934"

    .line 269
    .line 270
    move-object v12, v2

    .line 271
    move/from16 v16, v4

    .line 272
    .line 273
    move/from16 v17, v4

    .line 274
    .line 275
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x7

    .line 279
    aput-object v2, v1, v3

    .line 280
    .line 281
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->l:Ljava/util/List;

    .line 292
    .line 293
    if-eqz v1, :cond_0

    .line 294
    .line 295
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v2, v3}, Lx2/b;->q(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    :cond_0
    return-void
.end method

.method private final P()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "FloatViewBoxSetting"

    .line 4
    .line 5
    const-string v2, "setBox11"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x78

    .line 11
    .line 12
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 13
    .line 14
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 15
    .line 16
    const/16 v6, 0xff

    .line 17
    .line 18
    iput v6, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 19
    .line 20
    const/16 v7, 0x55

    .line 21
    .line 22
    iput v7, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 23
    .line 24
    const/16 v1, 0x50

    .line 25
    .line 26
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 27
    .line 28
    const/16 v1, 0x5a

    .line 29
    .line 30
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    new-array v1, v1, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 35
    .line 36
    new-instance v10, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 37
    .line 38
    const-string v3, "gun1"

    .line 39
    .line 40
    iget v2, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 41
    .line 42
    const/4 v11, 0x2

    .line 43
    div-int/2addr v2, v11

    .line 44
    sub-int/2addr v2, v6

    .line 45
    add-int/lit8 v4, v2, -0x2

    .line 46
    .line 47
    iget v2, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 48
    .line 49
    sub-int/2addr v2, v7

    .line 50
    add-int/lit8 v5, v2, -0x41

    .line 51
    .line 52
    sget v8, Lcom/zhiwan/module_recordscreen/R$id;->box_gun1:I

    .line 53
    .line 54
    const-string v9, "\u67aa1"

    .line 55
    .line 56
    move-object v2, v10

    .line 57
    invoke-direct/range {v2 .. v9}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object v10, v1, v2

    .line 62
    .line 63
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 64
    .line 65
    const-string v13, "gun2"

    .line 66
    .line 67
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 68
    .line 69
    div-int/2addr v3, v11

    .line 70
    add-int/lit8 v14, v3, 0x2

    .line 71
    .line 72
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 73
    .line 74
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 75
    .line 76
    sub-int/2addr v3, v4

    .line 77
    add-int/lit8 v15, v3, -0x41

    .line 78
    .line 79
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 80
    .line 81
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_gun2:I

    .line 82
    .line 83
    const-string v19, "\u67aa2"

    .line 84
    .line 85
    move-object v12, v2

    .line 86
    move/from16 v16, v3

    .line 87
    .line 88
    move/from16 v17, v4

    .line 89
    .line 90
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    aput-object v2, v1, v3

    .line 95
    .line 96
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 97
    .line 98
    const-string v13, "sight"

    .line 99
    .line 100
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 101
    .line 102
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 103
    .line 104
    sub-int/2addr v3, v4

    .line 105
    add-int/lit8 v14, v3, -0x16

    .line 106
    .line 107
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 108
    .line 109
    div-int/2addr v3, v11

    .line 110
    add-int/lit8 v15, v3, -0x28

    .line 111
    .line 112
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_sight:I

    .line 113
    .line 114
    const-string v19, "\u5f00\u955c"

    .line 115
    .line 116
    move-object v12, v2

    .line 117
    move/from16 v16, v4

    .line 118
    .line 119
    move/from16 v17, v4

    .line 120
    .line 121
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    aput-object v2, v1, v11

    .line 125
    .line 126
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 127
    .line 128
    const-string v21, "squat"

    .line 129
    .line 130
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 131
    .line 132
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 133
    .line 134
    sub-int/2addr v3, v4

    .line 135
    add-int/lit16 v3, v3, -0xf0

    .line 136
    .line 137
    iget v5, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 138
    .line 139
    sub-int/2addr v5, v4

    .line 140
    add-int/lit8 v23, v5, -0x14

    .line 141
    .line 142
    sget v26, Lcom/zhiwan/module_recordscreen/R$id;->box_squat:I

    .line 143
    .line 144
    const-string v27, "\u8e72"

    .line 145
    .line 146
    move-object/from16 v20, v2

    .line 147
    .line 148
    move/from16 v22, v3

    .line 149
    .line 150
    move/from16 v24, v4

    .line 151
    .line 152
    move/from16 v25, v4

    .line 153
    .line 154
    invoke-direct/range {v20 .. v27}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    aput-object v2, v1, v3

    .line 159
    .line 160
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 161
    .line 162
    const-string v13, "lie"

    .line 163
    .line 164
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 165
    .line 166
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 167
    .line 168
    sub-int/2addr v3, v4

    .line 169
    add-int/lit8 v14, v3, -0x35

    .line 170
    .line 171
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 172
    .line 173
    sub-int/2addr v3, v4

    .line 174
    add-int/lit8 v15, v3, -0x12

    .line 175
    .line 176
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_lie:I

    .line 177
    .line 178
    const-string v19, "\u8db4"

    .line 179
    .line 180
    move-object v12, v2

    .line 181
    move/from16 v16, v4

    .line 182
    .line 183
    move/from16 v17, v4

    .line 184
    .line 185
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x4

    .line 189
    aput-object v2, v1, v3

    .line 190
    .line 191
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 192
    .line 193
    const-string v13, "mirror"

    .line 194
    .line 195
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 196
    .line 197
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 198
    .line 199
    sub-int/2addr v3, v4

    .line 200
    add-int/lit8 v14, v3, -0x12

    .line 201
    .line 202
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 203
    .line 204
    div-int/2addr v3, v11

    .line 205
    sub-int/2addr v3, v4

    .line 206
    add-int/lit8 v15, v3, -0x35

    .line 207
    .line 208
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_mirror:I

    .line 209
    .line 210
    const-string v19, "\u51c6\u955c"

    .line 211
    .line 212
    move-object v12, v2

    .line 213
    move/from16 v16, v4

    .line 214
    .line 215
    move/from16 v17, v4

    .line 216
    .line 217
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x5

    .line 221
    aput-object v2, v1, v3

    .line 222
    .line 223
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 224
    .line 225
    const-string v13, "lprobe"

    .line 226
    .line 227
    const/16 v14, 0xde

    .line 228
    .line 229
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 230
    .line 231
    div-int/2addr v3, v11

    .line 232
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 233
    .line 234
    sub-int/2addr v3, v4

    .line 235
    add-int/lit8 v15, v3, -0x66

    .line 236
    .line 237
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_lprobe:I

    .line 238
    .line 239
    const-string v19, "\u5de6\u63a2\u5934"

    .line 240
    .line 241
    move-object v12, v2

    .line 242
    move/from16 v16, v4

    .line 243
    .line 244
    move/from16 v17, v4

    .line 245
    .line 246
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/4 v3, 0x6

    .line 250
    aput-object v2, v1, v3

    .line 251
    .line 252
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 253
    .line 254
    const-string v13, "rprobe"

    .line 255
    .line 256
    const/16 v14, 0x17a

    .line 257
    .line 258
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 259
    .line 260
    div-int/2addr v3, v11

    .line 261
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 262
    .line 263
    sub-int/2addr v3, v4

    .line 264
    add-int/lit8 v15, v3, -0x66

    .line 265
    .line 266
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_rprobe:I

    .line 267
    .line 268
    const-string v19, "\u53f3\u63a2\u5934"

    .line 269
    .line 270
    move-object v12, v2

    .line 271
    move/from16 v16, v4

    .line 272
    .line 273
    move/from16 v17, v4

    .line 274
    .line 275
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x7

    .line 279
    aput-object v2, v1, v3

    .line 280
    .line 281
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->l:Ljava/util/List;

    .line 292
    .line 293
    if-eqz v1, :cond_0

    .line 294
    .line 295
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v2, v3}, Lx2/b;->q(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    :cond_0
    return-void
.end method

.method private final Q()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "FloatViewBoxSetting"

    .line 4
    .line 5
    const-string v2, "setBox111"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x78

    .line 11
    .line 12
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 13
    .line 14
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 15
    .line 16
    const/16 v6, 0xff

    .line 17
    .line 18
    iput v6, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 19
    .line 20
    const/16 v7, 0x55

    .line 21
    .line 22
    iput v7, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 23
    .line 24
    const/16 v1, 0x50

    .line 25
    .line 26
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 27
    .line 28
    const/16 v1, 0x5a

    .line 29
    .line 30
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    new-array v1, v1, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 35
    .line 36
    new-instance v10, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 37
    .line 38
    const-string v3, "gun1"

    .line 39
    .line 40
    iget v2, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 41
    .line 42
    const/4 v11, 0x2

    .line 43
    div-int/2addr v2, v11

    .line 44
    sub-int/2addr v2, v6

    .line 45
    add-int/lit8 v4, v2, -0x2

    .line 46
    .line 47
    iget v2, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 48
    .line 49
    sub-int/2addr v2, v7

    .line 50
    add-int/lit8 v5, v2, -0x3e

    .line 51
    .line 52
    sget v8, Lcom/zhiwan/module_recordscreen/R$id;->box_gun1:I

    .line 53
    .line 54
    const-string v9, "\u67aa1"

    .line 55
    .line 56
    move-object v2, v10

    .line 57
    invoke-direct/range {v2 .. v9}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object v10, v1, v2

    .line 62
    .line 63
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 64
    .line 65
    const-string v13, "gun2"

    .line 66
    .line 67
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 68
    .line 69
    div-int/2addr v3, v11

    .line 70
    add-int/lit8 v14, v3, 0x2

    .line 71
    .line 72
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 73
    .line 74
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 75
    .line 76
    sub-int/2addr v3, v4

    .line 77
    add-int/lit8 v15, v3, -0x3e

    .line 78
    .line 79
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 80
    .line 81
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_gun2:I

    .line 82
    .line 83
    const-string v19, "\u67aa2"

    .line 84
    .line 85
    move-object v12, v2

    .line 86
    move/from16 v16, v3

    .line 87
    .line 88
    move/from16 v17, v4

    .line 89
    .line 90
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    aput-object v2, v1, v3

    .line 95
    .line 96
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 97
    .line 98
    const-string v13, "sight"

    .line 99
    .line 100
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 101
    .line 102
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 103
    .line 104
    sub-int/2addr v3, v4

    .line 105
    add-int/lit8 v14, v3, -0x16

    .line 106
    .line 107
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 108
    .line 109
    div-int/2addr v3, v11

    .line 110
    add-int/lit16 v15, v3, 0xe2

    .line 111
    .line 112
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_sight:I

    .line 113
    .line 114
    const-string v19, "\u5f00\u955c"

    .line 115
    .line 116
    move-object v12, v2

    .line 117
    move/from16 v16, v4

    .line 118
    .line 119
    move/from16 v17, v4

    .line 120
    .line 121
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    aput-object v2, v1, v11

    .line 125
    .line 126
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 127
    .line 128
    const-string v21, "squat"

    .line 129
    .line 130
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 131
    .line 132
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 133
    .line 134
    sub-int/2addr v3, v4

    .line 135
    add-int/lit16 v3, v3, -0xf0

    .line 136
    .line 137
    iget v5, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 138
    .line 139
    sub-int/2addr v5, v4

    .line 140
    add-int/lit8 v23, v5, -0x12

    .line 141
    .line 142
    sget v26, Lcom/zhiwan/module_recordscreen/R$id;->box_squat:I

    .line 143
    .line 144
    const-string v27, "\u8e72"

    .line 145
    .line 146
    move-object/from16 v20, v2

    .line 147
    .line 148
    move/from16 v22, v3

    .line 149
    .line 150
    move/from16 v24, v4

    .line 151
    .line 152
    move/from16 v25, v4

    .line 153
    .line 154
    invoke-direct/range {v20 .. v27}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    aput-object v2, v1, v3

    .line 159
    .line 160
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 161
    .line 162
    const-string v13, "lie"

    .line 163
    .line 164
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 165
    .line 166
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 167
    .line 168
    sub-int/2addr v3, v4

    .line 169
    add-int/lit8 v14, v3, -0x35

    .line 170
    .line 171
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 172
    .line 173
    sub-int/2addr v3, v4

    .line 174
    add-int/lit8 v15, v3, -0x10

    .line 175
    .line 176
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_lie:I

    .line 177
    .line 178
    const-string v19, "\u8db4"

    .line 179
    .line 180
    move-object v12, v2

    .line 181
    move/from16 v16, v4

    .line 182
    .line 183
    move/from16 v17, v4

    .line 184
    .line 185
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x4

    .line 189
    aput-object v2, v1, v3

    .line 190
    .line 191
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 192
    .line 193
    const-string v13, "mirror"

    .line 194
    .line 195
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 196
    .line 197
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 198
    .line 199
    sub-int/2addr v3, v4

    .line 200
    add-int/lit8 v14, v3, -0x12

    .line 201
    .line 202
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 203
    .line 204
    div-int/2addr v3, v11

    .line 205
    sub-int/2addr v3, v4

    .line 206
    add-int/lit16 v15, v3, -0x140

    .line 207
    .line 208
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_mirror:I

    .line 209
    .line 210
    const-string v19, "\u51c6\u955c"

    .line 211
    .line 212
    move-object v12, v2

    .line 213
    move/from16 v16, v4

    .line 214
    .line 215
    move/from16 v17, v4

    .line 216
    .line 217
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x5

    .line 221
    aput-object v2, v1, v3

    .line 222
    .line 223
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 224
    .line 225
    const-string v13, "lprobe"

    .line 226
    .line 227
    const/16 v14, 0xde

    .line 228
    .line 229
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 230
    .line 231
    div-int/2addr v3, v11

    .line 232
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 233
    .line 234
    sub-int/2addr v3, v4

    .line 235
    add-int/lit8 v15, v3, 0x4b

    .line 236
    .line 237
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_lprobe:I

    .line 238
    .line 239
    const-string v19, "\u5de6\u63a2\u5934"

    .line 240
    .line 241
    move-object v12, v2

    .line 242
    move/from16 v16, v4

    .line 243
    .line 244
    move/from16 v17, v4

    .line 245
    .line 246
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/4 v3, 0x6

    .line 250
    aput-object v2, v1, v3

    .line 251
    .line 252
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 253
    .line 254
    const-string v13, "rprobe"

    .line 255
    .line 256
    const/16 v14, 0x17a

    .line 257
    .line 258
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 259
    .line 260
    div-int/2addr v3, v11

    .line 261
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 262
    .line 263
    sub-int/2addr v3, v4

    .line 264
    add-int/lit8 v15, v3, 0x4b

    .line 265
    .line 266
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_rprobe:I

    .line 267
    .line 268
    const-string v19, "\u53f3\u63a2\u5934"

    .line 269
    .line 270
    move-object v12, v2

    .line 271
    move/from16 v16, v4

    .line 272
    .line 273
    move/from16 v17, v4

    .line 274
    .line 275
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x7

    .line 279
    aput-object v2, v1, v3

    .line 280
    .line 281
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->l:Ljava/util/List;

    .line 292
    .line 293
    if-eqz v1, :cond_0

    .line 294
    .line 295
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v2, v3}, Lx2/b;->q(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    :cond_0
    return-void
.end method

.method private final R()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "FloatViewBoxSetting"

    .line 4
    .line 5
    const-string v2, "setBox2"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x91

    .line 11
    .line 12
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 13
    .line 14
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 15
    .line 16
    const/16 v6, 0x140

    .line 17
    .line 18
    iput v6, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 19
    .line 20
    const/16 v7, 0x69

    .line 21
    .line 22
    iput v7, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 23
    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 27
    .line 28
    const/16 v1, 0x73

    .line 29
    .line 30
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    new-array v1, v1, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 35
    .line 36
    new-instance v10, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 37
    .line 38
    const-string v3, "gun1"

    .line 39
    .line 40
    iget v2, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 41
    .line 42
    const/4 v11, 0x2

    .line 43
    div-int/2addr v2, v11

    .line 44
    add-int/lit16 v4, v2, -0x140

    .line 45
    .line 46
    iget v2, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 47
    .line 48
    sub-int/2addr v2, v7

    .line 49
    add-int/lit8 v5, v2, -0x69

    .line 50
    .line 51
    sget v8, Lcom/zhiwan/module_recordscreen/R$id;->box_gun1:I

    .line 52
    .line 53
    const-string v9, "\u67aa1"

    .line 54
    .line 55
    move-object v2, v10

    .line 56
    invoke-direct/range {v2 .. v9}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v10, v1, v2

    .line 61
    .line 62
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 63
    .line 64
    const-string v13, "gun2"

    .line 65
    .line 66
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 67
    .line 68
    div-int/lit8 v14, v3, 0x2

    .line 69
    .line 70
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 71
    .line 72
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 73
    .line 74
    sub-int/2addr v3, v4

    .line 75
    add-int/lit8 v15, v3, -0x69

    .line 76
    .line 77
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 78
    .line 79
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_gun2:I

    .line 80
    .line 81
    const-string v19, "\u67aa2"

    .line 82
    .line 83
    move-object v12, v2

    .line 84
    move/from16 v16, v3

    .line 85
    .line 86
    move/from16 v17, v4

    .line 87
    .line 88
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    aput-object v2, v1, v3

    .line 93
    .line 94
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 95
    .line 96
    const-string v13, "sight"

    .line 97
    .line 98
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 99
    .line 100
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 101
    .line 102
    sub-int/2addr v3, v4

    .line 103
    add-int/lit8 v14, v3, -0x19

    .line 104
    .line 105
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 106
    .line 107
    div-int/2addr v3, v11

    .line 108
    add-int/lit8 v15, v3, 0x4c

    .line 109
    .line 110
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_sight:I

    .line 111
    .line 112
    const-string v19, "\u5f00\u955c"

    .line 113
    .line 114
    move-object v12, v2

    .line 115
    move/from16 v16, v4

    .line 116
    .line 117
    move/from16 v17, v4

    .line 118
    .line 119
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    aput-object v2, v1, v11

    .line 123
    .line 124
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 125
    .line 126
    const-string v21, "squat"

    .line 127
    .line 128
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 129
    .line 130
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 131
    .line 132
    sub-int/2addr v3, v4

    .line 133
    add-int/lit16 v3, v3, -0x12c

    .line 134
    .line 135
    iget v5, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 136
    .line 137
    sub-int/2addr v5, v4

    .line 138
    add-int/lit8 v23, v5, -0x19

    .line 139
    .line 140
    sget v26, Lcom/zhiwan/module_recordscreen/R$id;->box_squat:I

    .line 141
    .line 142
    const-string v27, "\u8e72"

    .line 143
    .line 144
    move-object/from16 v20, v2

    .line 145
    .line 146
    move/from16 v22, v3

    .line 147
    .line 148
    move/from16 v24, v4

    .line 149
    .line 150
    move/from16 v25, v4

    .line 151
    .line 152
    invoke-direct/range {v20 .. v27}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v3, 0x3

    .line 156
    aput-object v2, v1, v3

    .line 157
    .line 158
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 159
    .line 160
    const-string v13, "lie"

    .line 161
    .line 162
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 163
    .line 164
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 165
    .line 166
    sub-int/2addr v3, v4

    .line 167
    add-int/lit8 v14, v3, -0x44

    .line 168
    .line 169
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 170
    .line 171
    sub-int/2addr v3, v4

    .line 172
    add-int/lit8 v15, v3, -0x44

    .line 173
    .line 174
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_lie:I

    .line 175
    .line 176
    const-string v19, "\u8db4"

    .line 177
    .line 178
    move-object v12, v2

    .line 179
    move/from16 v16, v4

    .line 180
    .line 181
    move/from16 v17, v4

    .line 182
    .line 183
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x4

    .line 187
    aput-object v2, v1, v3

    .line 188
    .line 189
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 190
    .line 191
    const-string v13, "mirror"

    .line 192
    .line 193
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 194
    .line 195
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 196
    .line 197
    sub-int/2addr v3, v4

    .line 198
    add-int/lit8 v14, v3, -0x18

    .line 199
    .line 200
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 201
    .line 202
    div-int/2addr v3, v11

    .line 203
    sub-int/2addr v3, v4

    .line 204
    add-int/lit16 v15, v3, -0xbe

    .line 205
    .line 206
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_mirror:I

    .line 207
    .line 208
    const-string v19, "\u51c6\u955c"

    .line 209
    .line 210
    move-object v12, v2

    .line 211
    move/from16 v16, v4

    .line 212
    .line 213
    move/from16 v17, v4

    .line 214
    .line 215
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/4 v3, 0x5

    .line 219
    aput-object v2, v1, v3

    .line 220
    .line 221
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 222
    .line 223
    const-string v13, "lprobe"

    .line 224
    .line 225
    const/16 v14, 0x118

    .line 226
    .line 227
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 228
    .line 229
    div-int/2addr v3, v11

    .line 230
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 231
    .line 232
    sub-int/2addr v3, v4

    .line 233
    const/4 v5, 0x6

    .line 234
    add-int/lit8 v15, v3, -0x6

    .line 235
    .line 236
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_lprobe:I

    .line 237
    .line 238
    const-string v19, "\u5de6\u63a2\u5934"

    .line 239
    .line 240
    move-object v12, v2

    .line 241
    move/from16 v16, v4

    .line 242
    .line 243
    move/from16 v17, v4

    .line 244
    .line 245
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    aput-object v2, v1, v5

    .line 249
    .line 250
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 251
    .line 252
    const-string v21, "rprobe"

    .line 253
    .line 254
    const/16 v22, 0x1db

    .line 255
    .line 256
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 257
    .line 258
    div-int/2addr v3, v11

    .line 259
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 260
    .line 261
    sub-int/2addr v3, v4

    .line 262
    add-int/lit8 v23, v3, -0x6

    .line 263
    .line 264
    sget v26, Lcom/zhiwan/module_recordscreen/R$id;->box_rprobe:I

    .line 265
    .line 266
    const-string v27, "\u53f3\u63a2\u5934"

    .line 267
    .line 268
    move-object/from16 v20, v2

    .line 269
    .line 270
    move/from16 v24, v4

    .line 271
    .line 272
    move/from16 v25, v4

    .line 273
    .line 274
    invoke-direct/range {v20 .. v27}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/4 v3, 0x7

    .line 278
    aput-object v2, v1, v3

    .line 279
    .line 280
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/util/Collection;

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->l:Ljava/util/List;

    .line 291
    .line 292
    if-eqz v1, :cond_0

    .line 293
    .line 294
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 295
    .line 296
    invoke-static {v1}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v2, v3}, Lx2/b;->q(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    :cond_0
    return-void
.end method

.method private final S()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "FloatViewBoxSetting"

    .line 4
    .line 5
    const-string v2, "setBox3"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 13
    .line 14
    new-instance v10, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 15
    .line 16
    const-string v3, "gun1"

    .line 17
    .line 18
    iget v2, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    div-int/2addr v2, v11

    .line 22
    iget v6, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 23
    .line 24
    sub-int/2addr v2, v6

    .line 25
    add-int/lit8 v4, v2, 0x2

    .line 26
    .line 27
    iget v2, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 28
    .line 29
    int-to-double v7, v2

    .line 30
    const-wide v12, 0x3feae147ae147ae1L    # 0.84

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v7, v12

    .line 36
    double-to-int v5, v7

    .line 37
    iget v7, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 38
    .line 39
    sget v8, Lcom/zhiwan/module_recordscreen/R$id;->box_gun1:I

    .line 40
    .line 41
    const-string v9, "\u67aa1"

    .line 42
    .line 43
    move-object v2, v10

    .line 44
    invoke-direct/range {v2 .. v9}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object v10, v1, v2

    .line 49
    .line 50
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 51
    .line 52
    const-string v15, "gun2"

    .line 53
    .line 54
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 55
    .line 56
    div-int/2addr v3, v11

    .line 57
    add-int/lit8 v16, v3, -0x2

    .line 58
    .line 59
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 60
    .line 61
    int-to-double v3, v3

    .line 62
    mul-double/2addr v3, v12

    .line 63
    double-to-int v3, v3

    .line 64
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 65
    .line 66
    iget v5, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 67
    .line 68
    sget v20, Lcom/zhiwan/module_recordscreen/R$id;->box_gun2:I

    .line 69
    .line 70
    const-string v21, "\u67aa2"

    .line 71
    .line 72
    move-object v14, v2

    .line 73
    move/from16 v17, v3

    .line 74
    .line 75
    move/from16 v18, v4

    .line 76
    .line 77
    move/from16 v19, v5

    .line 78
    .line 79
    invoke-direct/range {v14 .. v21}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 86
    .line 87
    const-string v13, "sight"

    .line 88
    .line 89
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 90
    .line 91
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 92
    .line 93
    int-to-double v4, v4

    .line 94
    const-wide v6, 0x3ff3333333333333L    # 1.2

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    mul-double/2addr v4, v6

    .line 100
    double-to-int v4, v4

    .line 101
    sub-int v14, v3, v4

    .line 102
    .line 103
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 104
    .line 105
    int-to-double v3, v3

    .line 106
    const-wide v5, 0x3fdd70a3d70a3d71L    # 0.46

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-double/2addr v3, v5

    .line 112
    double-to-int v15, v3

    .line 113
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 114
    .line 115
    sget v18, Lcom/zhiwan/module_recordscreen/R$id;->box_sight:I

    .line 116
    .line 117
    const-string v19, "\u5f00\u955c"

    .line 118
    .line 119
    move-object v12, v2

    .line 120
    move/from16 v16, v3

    .line 121
    .line 122
    move/from16 v17, v3

    .line 123
    .line 124
    invoke-direct/range {v12 .. v19}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    aput-object v2, v1, v11

    .line 128
    .line 129
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 130
    .line 131
    const-string v21, "squat"

    .line 132
    .line 133
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 134
    .line 135
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 136
    .line 137
    mul-int/lit8 v5, v4, 0x3

    .line 138
    .line 139
    sub-int v22, v3, v5

    .line 140
    .line 141
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 142
    .line 143
    int-to-double v5, v3

    .line 144
    const-wide v7, 0x3febd70a3d70a3d7L    # 0.87

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    mul-double/2addr v5, v7

    .line 150
    double-to-int v3, v5

    .line 151
    sget v26, Lcom/zhiwan/module_recordscreen/R$id;->box_squat:I

    .line 152
    .line 153
    const-string v27, "\u8e72"

    .line 154
    .line 155
    move-object/from16 v20, v2

    .line 156
    .line 157
    move/from16 v23, v3

    .line 158
    .line 159
    move/from16 v24, v4

    .line 160
    .line 161
    move/from16 v25, v4

    .line 162
    .line 163
    invoke-direct/range {v20 .. v27}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x3

    .line 167
    aput-object v2, v1, v3

    .line 168
    .line 169
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 170
    .line 171
    const-string v5, "lie"

    .line 172
    .line 173
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 174
    .line 175
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 176
    .line 177
    int-to-double v6, v9

    .line 178
    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    .line 179
    .line 180
    mul-double/2addr v6, v10

    .line 181
    double-to-int v4, v6

    .line 182
    sub-int v6, v3, v4

    .line 183
    .line 184
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 185
    .line 186
    int-to-double v3, v3

    .line 187
    const-wide v7, 0x3feb333333333333L    # 0.85

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double/2addr v3, v7

    .line 193
    double-to-int v7, v3

    .line 194
    sget v10, Lcom/zhiwan/module_recordscreen/R$id;->box_lie:I

    .line 195
    .line 196
    const-string v11, "\u8db4"

    .line 197
    .line 198
    move-object v4, v2

    .line 199
    move v8, v9

    .line 200
    invoke-direct/range {v4 .. v11}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x4

    .line 204
    aput-object v2, v1, v3

    .line 205
    .line 206
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 207
    .line 208
    const-string v5, "mirror"

    .line 209
    .line 210
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 211
    .line 212
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 213
    .line 214
    int-to-double v6, v9

    .line 215
    const-wide v10, 0x3ff199999999999aL    # 1.1

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    mul-double/2addr v6, v10

    .line 221
    double-to-int v4, v6

    .line 222
    sub-int v6, v3, v4

    .line 223
    .line 224
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 225
    .line 226
    int-to-double v3, v3

    .line 227
    const-wide v7, 0x3fd7ae147ae147aeL    # 0.37

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    mul-double/2addr v3, v7

    .line 233
    double-to-int v7, v3

    .line 234
    sget v10, Lcom/zhiwan/module_recordscreen/R$id;->box_mirror:I

    .line 235
    .line 236
    const-string v11, "\u51c6\u955c"

    .line 237
    .line 238
    move-object v4, v2

    .line 239
    move v8, v9

    .line 240
    invoke-direct/range {v4 .. v11}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 v3, 0x5

    .line 244
    aput-object v2, v1, v3

    .line 245
    .line 246
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 247
    .line 248
    const-string v5, "lprobe"

    .line 249
    .line 250
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 251
    .line 252
    int-to-double v3, v3

    .line 253
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    mul-double/2addr v3, v6

    .line 259
    double-to-int v6, v3

    .line 260
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 261
    .line 262
    int-to-double v3, v3

    .line 263
    const-wide v12, 0x3fd47ae147ae147bL    # 0.32

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    mul-double/2addr v3, v12

    .line 269
    double-to-int v7, v3

    .line 270
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 271
    .line 272
    sget v10, Lcom/zhiwan/module_recordscreen/R$id;->box_lprobe:I

    .line 273
    .line 274
    const-string v11, "\u5de6\u63a2\u5934"

    .line 275
    .line 276
    move-object v4, v2

    .line 277
    move v8, v9

    .line 278
    invoke-direct/range {v4 .. v11}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v3, 0x6

    .line 282
    aput-object v2, v1, v3

    .line 283
    .line 284
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 285
    .line 286
    const-string v5, "rprobe"

    .line 287
    .line 288
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 289
    .line 290
    int-to-double v3, v3

    .line 291
    const-wide v6, 0x3fc5c28f5c28f5c3L    # 0.17

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    mul-double/2addr v3, v6

    .line 297
    double-to-int v6, v3

    .line 298
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 299
    .line 300
    int-to-double v3, v3

    .line 301
    mul-double/2addr v3, v12

    .line 302
    double-to-int v7, v3

    .line 303
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 304
    .line 305
    sget v10, Lcom/zhiwan/module_recordscreen/R$id;->box_rprobe:I

    .line 306
    .line 307
    const-string v11, "\u53f3\u63a2\u5934"

    .line 308
    .line 309
    move-object v4, v2

    .line 310
    move v8, v9

    .line 311
    invoke-direct/range {v4 .. v11}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const/4 v3, 0x7

    .line 315
    aput-object v2, v1, v3

    .line 316
    .line 317
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/util/Collection;

    .line 322
    .line 323
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->l:Ljava/util/List;

    .line 328
    .line 329
    if-eqz v1, :cond_0

    .line 330
    .line 331
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 332
    .line 333
    invoke-static {v1}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v2, v3}, Lx2/b;->q(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t(Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    :cond_0
    return-void
.end method

.method private final T(II)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setBox px1:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " px1:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "FloatViewBoxSetting"

    .line 27
    .line 28
    invoke-static {v0, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v1, 0x5a

    .line 36
    .line 37
    const/16 v2, 0x50

    .line 38
    .line 39
    const/16 v3, 0x55

    .line 40
    .line 41
    const/16 v4, 0xff

    .line 42
    .line 43
    const/16 v5, 0x78

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->I()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iput v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 54
    .line 55
    iput v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 56
    .line 57
    iput v4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 58
    .line 59
    iput v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 60
    .line 61
    iput v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 62
    .line 63
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 67
    .line 68
    iput v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 69
    .line 70
    iput v4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 71
    .line 72
    iput v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 73
    .line 74
    iput v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 75
    .line 76
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :cond_1
    const/16 p2, 0x438

    .line 80
    .line 81
    if-eq p1, p2, :cond_4

    .line 82
    .line 83
    const/16 p2, 0x640

    .line 84
    .line 85
    const/16 v6, 0x73

    .line 86
    .line 87
    const/16 v7, 0x64

    .line 88
    .line 89
    const/16 v8, 0x69

    .line 90
    .line 91
    const/16 v9, 0x140

    .line 92
    .line 93
    const/16 v10, 0x91

    .line 94
    .line 95
    if-eq p1, p2, :cond_3

    .line 96
    .line 97
    int-to-float p1, p1

    .line 98
    const/high16 p2, 0x44870000    # 1080.0f

    .line 99
    .line 100
    div-float/2addr p1, p2

    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v11, "scale "

    .line 107
    .line 108
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {v0, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->I()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_2

    .line 126
    .line 127
    const-string p1, "isPad"

    .line 128
    .line 129
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput v10, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 133
    .line 134
    iput v10, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 135
    .line 136
    iput v9, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 137
    .line 138
    iput v8, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 139
    .line 140
    iput v7, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 141
    .line 142
    iput v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const-string p2, "isPhone"

    .line 146
    .line 147
    invoke-static {v0, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    int-to-float p2, v5

    .line 151
    mul-float/2addr p2, p1

    .line 152
    float-to-int p2, p2

    .line 153
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 154
    .line 155
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 156
    .line 157
    int-to-float p2, v4

    .line 158
    mul-float/2addr p2, p1

    .line 159
    float-to-int p2, p2

    .line 160
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 161
    .line 162
    int-to-float p2, v3

    .line 163
    mul-float/2addr p2, p1

    .line 164
    float-to-int p2, p2

    .line 165
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 166
    .line 167
    int-to-float p2, v2

    .line 168
    mul-float/2addr p2, p1

    .line 169
    float-to-int p2, p2

    .line 170
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 171
    .line 172
    int-to-float p2, v1

    .line 173
    mul-float/2addr p2, p1

    .line 174
    float-to-int p1, p2

    .line 175
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iput v10, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 179
    .line 180
    iput v10, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 181
    .line 182
    iput v9, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 183
    .line 184
    iput v8, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 185
    .line 186
    iput v7, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 187
    .line 188
    iput v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    iput v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 192
    .line 193
    iput v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 194
    .line 195
    iput v4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 196
    .line 197
    iput v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 198
    .line 199
    iput v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 200
    .line 201
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 202
    .line 203
    :goto_1
    return-void
.end method

.method private static final V(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final W(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final X(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->b0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final Y(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final Z(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->K()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->Z(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a0(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->M()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->E(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0()V
    .locals 2

    .line 1
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lk3/a;->b(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->u()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/zhiwan/module_recordscreen/ui/ai/f;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/f;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/f;->p()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->Y(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->l:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->k:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "gun"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->q:I

    .line 47
    .line 48
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 49
    .line 50
    mul-int/2addr v2, v3

    .line 51
    int-to-double v2, v2

    .line 52
    div-double/2addr v2, v7

    .line 53
    double-to-int v2, v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setW(I)V

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->r:I

    .line 58
    .line 59
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 60
    .line 61
    mul-int/2addr v2, v3

    .line 62
    int-to-double v2, v2

    .line 63
    div-double/2addr v2, v7

    .line 64
    double-to-int v2, v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setH(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->k:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "mirror"

    .line 72
    .line 73
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 90
    .line 91
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 92
    .line 93
    mul-int/2addr v2, v3

    .line 94
    int-to-double v2, v2

    .line 95
    div-double/2addr v2, v7

    .line 96
    double-to-int v2, v2

    .line 97
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setW(I)V

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->s:I

    .line 101
    .line 102
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 103
    .line 104
    mul-int/2addr v2, v3

    .line 105
    int-to-double v2, v2

    .line 106
    div-double/2addr v2, v7

    .line 107
    double-to-int v2, v2

    .line 108
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setH(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->k:Ljava/lang/String;

    .line 113
    .line 114
    const-string v3, "sight"

    .line 115
    .line 116
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 133
    .line 134
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 135
    .line 136
    mul-int/2addr v2, v3

    .line 137
    int-to-double v2, v2

    .line 138
    div-double/2addr v2, v7

    .line 139
    double-to-int v2, v2

    .line 140
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setW(I)V

    .line 141
    .line 142
    .line 143
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->p:I

    .line 144
    .line 145
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 146
    .line 147
    mul-int/2addr v2, v3

    .line 148
    int-to-double v2, v2

    .line 149
    div-double/2addr v2, v7

    .line 150
    double-to-int v2, v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setH(I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_3
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->k:Ljava/lang/String;

    .line 157
    .line 158
    const-string v3, "robe"

    .line 159
    .line 160
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 177
    .line 178
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 179
    .line 180
    mul-int/2addr v2, v3

    .line 181
    int-to-double v2, v2

    .line 182
    div-double/2addr v2, v7

    .line 183
    double-to-int v2, v2

    .line 184
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setW(I)V

    .line 185
    .line 186
    .line 187
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->t:I

    .line 188
    .line 189
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 190
    .line 191
    mul-int/2addr v2, v3

    .line 192
    int-to-double v2, v2

    .line 193
    div-double/2addr v2, v7

    .line 194
    double-to-int v2, v2

    .line 195
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setH(I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_4
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->k:Ljava/lang/String;

    .line 201
    .line 202
    const-string v3, "squat"

    .line 203
    .line 204
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 221
    .line 222
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 223
    .line 224
    mul-int/2addr v2, v3

    .line 225
    int-to-double v2, v2

    .line 226
    div-double/2addr v2, v7

    .line 227
    double-to-int v2, v2

    .line 228
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setW(I)V

    .line 229
    .line 230
    .line 231
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 232
    .line 233
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 234
    .line 235
    mul-int/2addr v2, v3

    .line 236
    int-to-double v2, v2

    .line 237
    div-double/2addr v2, v7

    .line 238
    double-to-int v2, v2

    .line 239
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setH(I)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_5
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->k:Ljava/lang/String;

    .line 245
    .line 246
    const-string v3, "lie"

    .line 247
    .line 248
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_0

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_0

    .line 263
    .line 264
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 265
    .line 266
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 267
    .line 268
    mul-int/2addr v2, v3

    .line 269
    int-to-double v2, v2

    .line 270
    div-double/2addr v2, v7

    .line 271
    double-to-int v2, v2

    .line 272
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setW(I)V

    .line 273
    .line 274
    .line 275
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->o:I

    .line 276
    .line 277
    iget v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 278
    .line 279
    mul-int/2addr v2, v3

    .line 280
    int-to-double v2, v2

    .line 281
    div-double/2addr v2, v7

    .line 282
    double-to-int v2, v2

    .line 283
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setH(I)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v0, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->layoutBox:Lcom/zhiwan/module_recordscreen/ui/BoxLayout2;

    .line 293
    .line 294
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->l:Ljava/util/List;

    .line 295
    .line 296
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->k:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/b0$g;

    .line 299
    .line 300
    invoke-direct {v3, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0$g;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/zhiwan/module_recordscreen/ui/BoxLayout2;->d(Ljava/util/List;ZLjava/lang/String;Lh4/l;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->G(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->D(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->X(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->a0(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->H(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->V(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/b0;Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->B(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/b0;Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->W(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->F(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/zhiwan/module_recordscreen/ui/ai/b0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/zhiwan/module_recordscreen/ui/ai/b0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lk3/a;->b(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->u()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/o;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->L()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->i:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->i:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->i:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->i:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string v1, "boxSet"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->u()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lk3/a;->b(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final t(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_recordscreen/ui/BoxInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    move-object v2, v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "gun2"

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    move-object v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v0, v2

    .line 45
    :goto_1
    check-cast v0, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance p1, Landroid/icu/text/DecimalFormat;

    .line 50
    .line 51
    const-string v1, "0.00"

    .line 52
    .line 53
    invoke-direct {p1, v1}, Landroid/icu/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    sget-object v1, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getW()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-double v2, v0

    .line 63
    const-wide v4, 0x406fe00000000000L    # 255.0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    div-double/2addr v2, v4

    .line 69
    invoke-virtual {p1, v2, v3}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "format.format(it.w / 255.0)"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1, v2, v3}, Lcom/zhiwan/library_base/common/b;->K(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "computeScale"

    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object p1, Ll3/a;->a:Ll3/a;

    .line 101
    .line 102
    sget-object v0, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/zhiwan/library_base/common/b;->i()D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-virtual {p1, v1, v2}, Ll3/a;->d0(D)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/RecordScreenHelper;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/zhiwan/library_base/common/b;->i()D

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->setScale(D)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method private final v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->b:Lz3/i;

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

.method private final y()V
    .locals 8

    .line 1
    sget v0, Lq2/s;->x:I

    .line 2
    .line 3
    sget v1, Lq2/s;->y:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln4/f;->b(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 10
    .line 11
    sget v0, Lq2/s;->x:I

    .line 12
    .line 13
    sget v1, Lq2/s;->y:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln4/f;->d(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 20
    .line 21
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->T(II)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 32
    .line 33
    invoke-virtual {v1}, Lx2/b;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/b0$c;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/zhiwan/module_recordscreen/ui/ai/b0$c;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lv1/a;->e()Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 55
    .line 56
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->N(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v1, v0

    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->l:Ljava/util/List;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "backpack"

    .line 95
    .line 96
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    :goto_0
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 107
    .line 108
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 109
    .line 110
    invoke-direct {p0, v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->N(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->n:I

    .line 119
    .line 120
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->m:I

    .line 121
    .line 122
    invoke-direct {p0, v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->N(II)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->layoutBox:Lcom/zhiwan/module_recordscreen/ui/BoxLayout2;

    .line 130
    .line 131
    const-string v0, "binding.layoutBox"

    .line 132
    .line 133
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->l:Ljava/util/List;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    new-instance v5, Lcom/zhiwan/module_recordscreen/ui/ai/b0$b;

    .line 141
    .line 142
    invoke-direct {v5, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0$b;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x6

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static/range {v1 .. v7}, Lcom/zhiwan/module_recordscreen/ui/BoxLayout2;->e(Lcom/zhiwan/module_recordscreen/ui/BoxLayout2;Ljava/util/List;ZLjava/lang/String;Lh4/l;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private final z()V
    .locals 2

    .line 1
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll3/a;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->e:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Ll3/a;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-boolean v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->f:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Ll3/a;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->g:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Ll3/a;->p()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->h:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->d:Z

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
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->d:Z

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
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->boxTip:Landroid/widget/TextView;

    .line 48
    .line 49
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/p;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/p;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->backpackBox:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/s;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/s;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->touchBox:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/t;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/t;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->cancel:Landroid/widget/TextView;

    .line 78
    .line 79
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/u;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/u;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->reset:Landroid/widget/TextView;

    .line 88
    .line 89
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/v;

    .line 90
    .line 91
    invoke-direct {v3, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/v;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;->save:Landroid/widget/TextView;

    .line 98
    .line 99
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/w;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/w;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/b0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->A()V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->z()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->C()V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->x()Landroid/view/WindowManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->d:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->i:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->x()Landroid/view/WindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->v()Lcom/zhiwan/module_recordscreen/databinding/ScreenBoxSetBinding;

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

.method public final w()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/b0;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method
