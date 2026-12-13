.class public final Lcom/zhiwan/module_recordscreen/ui/f;
.super Ljava/lang/Object;
.source "FloatViewMouse.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008$\u0010\u000cJ\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002R\"\u0010\r\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/ui/f;",
        "",
        "",
        "x1",
        "y1",
        "Lz3/z;",
        "b",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "Lz3/i;",
        "getWindowManager",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Landroid/view/WindowManager$LayoutParams;",
        "c",
        "Landroid/view/WindowManager$LayoutParams;",
        "layoutParam",
        "Landroid/widget/LinearLayout;",
        "d",
        "Landroid/widget/LinearLayout;",
        "layout",
        "Lcom/zhiwan/module_recordscreen/ui/ScrollerView;",
        "e",
        "Lcom/zhiwan/module_recordscreen/ui/ScrollerView;",
        "scrollview",
        "f",
        "I",
        "temX",
        "g",
        "temY",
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

.field private c:Landroid/view/WindowManager$LayoutParams;

.field private d:Landroid/widget/LinearLayout;

.field private e:Lcom/zhiwan/module_recordscreen/ui/ScrollerView;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/f;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/f$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/f$a;-><init>(Lcom/zhiwan/module_recordscreen/ui/f;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/f;->b:Lz3/i;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/f;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v0, Lcom/zhiwan/module_recordscreen/R$layout;->screen_mouse:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v0, p1, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast p1, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v1

    .line 43
    :goto_0
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/f;->d:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    sget v0, Lcom/zhiwan/module_recordscreen/R$id;->scrollview:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Lcom/zhiwan/module_recordscreen/ui/ScrollerView;

    .line 55
    .line 56
    :cond_1
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/f;->e:Lcom/zhiwan/module_recordscreen/ui/ScrollerView;

    .line 57
    .line 58
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 61
    .line 62
    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v1, 0x1c

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-lt v0, v1, :cond_2

    .line 69
    .line 70
    invoke-static {p1, v2}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/16 v0, 0x7f6

    .line 74
    .line 75
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 76
    .line 77
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 81
    .line 82
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 83
    .line 84
    const/16 v0, 0x33

    .line 85
    .line 86
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 87
    .line 88
    const v0, 0x3f4ccccd    # 0.8f

    .line 89
    .line 90
    .line 91
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 95
    .line 96
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 97
    .line 98
    const/16 v0, 0x318

    .line 99
    .line 100
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 101
    .line 102
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/f;->c:Landroid/view/WindowManager$LayoutParams;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/f;->f:I

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/f;->g:I

    .line 6
    .line 7
    sub-int v1, p2, v1

    .line 8
    .line 9
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/f;->f:I

    .line 10
    .line 11
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/f;->g:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/f;->e:Lcom/zhiwan/module_recordscreen/ui/ScrollerView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ScrollerView;->a(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
