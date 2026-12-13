.class Lc2/b3$a;
.super Ljava/lang/Object;
.source "FloatViewDeveloperOption.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/b3;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:F

.field private b:F

.field final synthetic c:Lc2/b3;


# direct methods
.method constructor <init>(Lc2/b3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/b3$a;->c:Lc2/b3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lc2/b3$a;->a:F

    .line 8
    .line 9
    iput p1, p0, Lc2/b3$a;->b:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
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
    iget-object v0, p0, Lc2/b3$a;->c:Lc2/b3;

    .line 12
    .line 13
    invoke-static {v0}, Lc2/b3;->c(Lc2/b3;)Landroid/view/WindowManager$LayoutParams;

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
    iput p1, p0, Lc2/b3$a;->a:F

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p2, p0, Lc2/b3$a;->c:Lc2/b3;

    .line 28
    .line 29
    invoke-static {p2}, Lc2/b3;->c(Lc2/b3;)Landroid/view/WindowManager$LayoutParams;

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
    iput p1, p0, Lc2/b3$a;->b:F

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    iget-object p1, p0, Lc2/b3$a;->c:Lc2/b3;

    .line 42
    .line 43
    iget v0, p0, Lc2/b3$a;->a:F

    .line 44
    .line 45
    iget v1, p0, Lc2/b3$a;->b:F

    .line 46
    .line 47
    invoke-static {p1, v0, v1, p2}, Lc2/b3;->d(Lc2/b3;FFLandroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method
