.class final Lcom/padtool/geekgamer/xnew/l7$b;
.super Lkotlin/jvm/internal/o;
.source "FloatViewShadowKeySwitch.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/l7;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Landroid/view/WindowManager$LayoutParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Landroid/view/WindowManager$LayoutParams;",
        "a",
        "()Landroid/view/WindowManager$LayoutParams;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/l7;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/l7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/l7$b;->this$0:Lcom/padtool/geekgamer/xnew/l7;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 1
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll3/a;->F()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ll3/a;->G()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/l7$b;->this$0:Lcom/padtool/geekgamer/xnew/l7;

    .line 17
    .line 18
    const/16 v4, 0x7f6

    .line 19
    .line 20
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 21
    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v5, 0x1c

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-lt v4, v5, :cond_0

    .line 28
    .line 29
    invoke-static {v2, v6}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 33
    .line 34
    const/4 v4, -0x2

    .line 35
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36
    .line 37
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 38
    .line 39
    const v4, 0x3f4ccccd    # 0.8f

    .line 40
    .line 41
    .line 42
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 43
    .line 44
    const/16 v4, 0x33

    .line 45
    .line 46
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget v1, Lq2/s;->x:I

    .line 51
    .line 52
    sget v4, Lq2/s;->y:I

    .line 53
    .line 54
    invoke-static {v1, v4}, Ln4/f;->b(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v3}, Lcom/padtool/geekgamer/xnew/l7;->f()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/16 v4, 0x5e

    .line 63
    .line 64
    invoke-static {v3, v4}, Lcom/zhiwan/library_base/ext/c;->g(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-int/2addr v1, v3

    .line 69
    div-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    :cond_1
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    sget v0, Lq2/s;->x:I

    .line 76
    .line 77
    sget v1, Lq2/s;->y:I

    .line 78
    .line 79
    invoke-static {v0, v1}, Ln4/f;->d(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    div-int/lit8 v0, v0, 0x14

    .line 84
    .line 85
    :cond_2
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 86
    .line 87
    const v0, 0x1000028

    .line 88
    .line 89
    .line 90
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 91
    .line 92
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/xnew/l7$b;->a()Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
