.class Lc2/l$a;
.super Ljava/lang/Object;
.source "AdbPairManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/l;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:F

.field private b:F

.field final synthetic c:Lc2/l;


# direct methods
.method constructor <init>(Lc2/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/l$a;->c:Lc2/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lc2/l$a;->a:F

    .line 8
    .line 9
    iput p1, p0, Lc2/l$a;->b:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lc2/l$a;->c:Lc2/l;

    .line 12
    .line 13
    invoke-static {v0}, Lc2/l;->h(Lc2/l;)Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr p1, v0

    .line 21
    iput p1, p0, Lc2/l$a;->a:F

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p2, p0, Lc2/l$a;->c:Lc2/l;

    .line 28
    .line 29
    invoke-static {p2}, Lc2/l;->h(Lc2/l;)Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    sub-float/2addr p1, p2

    .line 37
    iput p1, p0, Lc2/l$a;->b:F

    .line 38
    .line 39
    iget-object p1, p0, Lc2/l$a;->c:Lc2/l;

    .line 40
    .line 41
    invoke-static {p1}, Lc2/l;->i(Lc2/l;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lc2/l$a;->c:Lc2/l;

    .line 50
    .line 51
    invoke-static {p1}, Lc2/l;->i(Lc2/l;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p1, p2}, Lc2/l;->p(Lc2/l;I)I

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lc2/l$a;->c:Lc2/l;

    .line 63
    .line 64
    invoke-static {p1}, Lc2/l;->i(Lc2/l;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p1, p2}, Lc2/l;->q(Lc2/l;I)I

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_0
    iget-object p1, p0, Lc2/l$a;->c:Lc2/l;

    .line 78
    .line 79
    iget v0, p0, Lc2/l$a;->a:F

    .line 80
    .line 81
    iget v1, p0, Lc2/l$a;->b:F

    .line 82
    .line 83
    invoke-static {p1, v0, v1, p2}, Lc2/l;->r(Lc2/l;FFLandroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1
.end method
