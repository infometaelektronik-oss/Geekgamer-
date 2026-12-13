.class Lcom/padtool/geekgamer/widget/PressGunSeekbar$a;
.super Ljava/lang/Object;
.source "PressGunSeekbar.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/widget/PressGunSeekbar;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/widget/PressGunSeekbar;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar$a;->a:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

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
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar$a;->a:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->c(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p2}, Li2/e;->P(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
