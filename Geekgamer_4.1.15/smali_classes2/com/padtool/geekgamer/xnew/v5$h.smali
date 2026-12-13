.class public final Lcom/padtool/geekgamer/xnew/v5$h;
.super Ljava/lang/Object;
.source "FloatViewKeyMap.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/v5;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\r\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "com/padtool/geekgamer/xnew/v5$h",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "",
        "a",
        "F",
        "lastX",
        "b",
        "lastY",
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
.field private a:F

.field private b:F

.field final synthetic c:Lcom/padtool/geekgamer/xnew/v5;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/v5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/v5$h;->c:Lcom/padtool/geekgamer/xnew/v5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v0, p0, Lcom/padtool/geekgamer/xnew/v5$h;->a:F

    .line 26
    .line 27
    sub-float v3, p1, v0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, p0, Lcom/padtool/geekgamer/xnew/v5$h;->b:F

    .line 34
    .line 35
    sub-float v4, p1, v0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/v5$h;->c:Lcom/padtool/geekgamer/xnew/v5;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/v5;->x(Lcom/padtool/geekgamer/xnew/v5;)Lcom/padtool/geekgamer/databinding/ViewKeyMapEditBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string p1, "bindingEdit.root"

    .line 48
    .line 49
    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget p1, Lq2/s;->x:I

    .line 53
    .line 54
    sget v0, Lq2/s;->y:I

    .line 55
    .line 56
    invoke-static {p1, v0}, Ln4/f;->b(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/v5$h;->c:Lcom/padtool/geekgamer/xnew/v5;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/padtool/geekgamer/xnew/v5;->A(Lcom/padtool/geekgamer/xnew/v5;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int v5, p1, v0

    .line 67
    .line 68
    sget p1, Lq2/s;->x:I

    .line 69
    .line 70
    sget v0, Lq2/s;->y:I

    .line 71
    .line 72
    invoke-static {p1, v0}, Ln4/f;->d(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/v5$h;->c:Lcom/padtool/geekgamer/xnew/v5;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/padtool/geekgamer/xnew/v5;->z(Lcom/padtool/geekgamer/xnew/v5;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int v6, p1, v0

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v6}, Lcom/padtool/geekgamer/xnew/v5;->l1(Landroid/view/View;FFII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lcom/padtool/geekgamer/xnew/v5$h;->a:F

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/padtool/geekgamer/xnew/v5$h;->b:F

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/padtool/geekgamer/xnew/v5$h;->a:F

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/padtool/geekgamer/xnew/v5$h;->b:F

    .line 111
    .line 112
    :goto_0
    const/4 p1, 0x1

    .line 113
    return p1
.end method
