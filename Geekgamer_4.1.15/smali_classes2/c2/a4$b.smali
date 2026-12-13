.class Lc2/a4$b;
.super Ljava/lang/Object;
.source "FloatViewMenuManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/a4;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:F

.field b:F

.field private c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lc2/a4;


# direct methods
.method constructor <init>(Lc2/a4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/a4$b;->d:Lc2/a4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lc2/a4$b;->a:F

    .line 8
    .line 9
    iput p1, p0, Lc2/a4$b;->b:F

    .line 10
    .line 11
    new-instance p1, Ljava/util/Vector;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lc2/a4$b;->c:Ljava/util/Vector;

    .line 17
    .line 18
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
    iget-object p1, p0, Lc2/a4$b;->d:Lc2/a4;

    .line 8
    .line 9
    invoke-static {p1}, Lc2/a4;->s(Lc2/a4;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, Lc2/a4$b;->d:Lc2/a4;

    .line 22
    .line 23
    invoke-static {v1}, Lc2/a4;->z(Lc2/a4;)Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr p1, v1

    .line 31
    iput p1, p0, Lc2/a4$b;->a:F

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lc2/a4$b;->d:Lc2/a4;

    .line 38
    .line 39
    invoke-static {p2}, Lc2/a4;->z(Lc2/a4;)Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 44
    .line 45
    int-to-float p2, p2

    .line 46
    sub-float/2addr p1, p2

    .line 47
    iput p1, p0, Lc2/a4$b;->b:F

    .line 48
    .line 49
    return v0

    .line 50
    :cond_0
    iget-object p1, p0, Lc2/a4$b;->c:Ljava/util/Vector;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lc2/a4$b;->d:Lc2/a4;

    .line 56
    .line 57
    iget p2, p0, Lc2/a4$b;->a:F

    .line 58
    .line 59
    iget v0, p0, Lc2/a4$b;->b:F

    .line 60
    .line 61
    iget-object v1, p0, Lc2/a4$b;->c:Ljava/util/Vector;

    .line 62
    .line 63
    invoke-static {p1, p2, v0, v1}, Lc2/a4;->u(Lc2/a4;FFLjava/util/Vector;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method
