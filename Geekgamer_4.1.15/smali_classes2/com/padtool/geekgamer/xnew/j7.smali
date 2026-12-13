.class public final synthetic Lcom/padtool/geekgamer/xnew/j7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/z;

.field public final synthetic b:Lkotlin/jvm/internal/z;

.field public final synthetic c:Lkotlin/jvm/internal/z;

.field public final synthetic d:Lcom/padtool/geekgamer/xnew/l7;

.field public final synthetic e:Lkotlin/jvm/internal/z;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/padtool/geekgamer/xnew/l7;Lkotlin/jvm/internal/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/j7;->a:Lkotlin/jvm/internal/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/j7;->b:Lkotlin/jvm/internal/z;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/padtool/geekgamer/xnew/j7;->c:Lkotlin/jvm/internal/z;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/padtool/geekgamer/xnew/j7;->d:Lcom/padtool/geekgamer/xnew/l7;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/padtool/geekgamer/xnew/j7;->e:Lkotlin/jvm/internal/z;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/j7;->a:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/j7;->b:Lkotlin/jvm/internal/z;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/j7;->c:Lkotlin/jvm/internal/z;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/j7;->d:Lcom/padtool/geekgamer/xnew/l7;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/padtool/geekgamer/xnew/j7;->e:Lkotlin/jvm/internal/z;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/padtool/geekgamer/xnew/l7;->a(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/padtool/geekgamer/xnew/l7;Lkotlin/jvm/internal/z;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
