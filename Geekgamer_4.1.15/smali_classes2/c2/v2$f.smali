.class Lc2/v2$f;
.super Ljava/lang/Object;
.source "FloatViewDefineManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/v2;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lc2/v2;


# direct methods
.method constructor <init>(Lc2/v2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/v2$f;->d:Lc2/v2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lc2/v2$f;->a:F

    .line 8
    .line 9
    iput p1, p0, Lc2/v2$f;->b:F

    .line 10
    .line 11
    new-instance p1, Ljava/util/Vector;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lc2/v2$f;->c:Ljava/util/Vector;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lc2/v2$f;->d:Lc2/v2;

    .line 12
    .line 13
    invoke-static {v0}, Lc2/v2;->n(Lc2/v2;)Landroid/view/WindowManager$LayoutParams;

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
    iput p1, p0, Lc2/v2$f;->a:F

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p2, p0, Lc2/v2$f;->d:Lc2/v2;

    .line 28
    .line 29
    invoke-static {p2}, Lc2/v2;->n(Lc2/v2;)Landroid/view/WindowManager$LayoutParams;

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
    iput p1, p0, Lc2/v2$f;->b:F

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    iget-object v0, p0, Lc2/v2$f;->c:Ljava/util/Vector;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lc2/v2$f;->d:Lc2/v2;

    .line 47
    .line 48
    invoke-static {v1}, Lc2/v2;->n(Lc2/v2;)Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v4, p0, Lc2/v2$f;->a:F

    .line 53
    .line 54
    iget v5, p0, Lc2/v2$f;->b:F

    .line 55
    .line 56
    iget-object v6, p0, Lc2/v2$f;->c:Ljava/util/Vector;

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    invoke-static/range {v1 .. v6}, Lc2/v2;->o(Lc2/v2;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;FFLjava/util/Vector;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method
