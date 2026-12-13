.class final Lcom/padtool/geekgamer/xnew/v5$l;
.super Lkotlin/jvm/internal/o;
.source "FloatViewKeyMap.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/v5;-><init>(Landroid/content/Context;)V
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


# static fields
.field public static final b:Lcom/padtool/geekgamer/xnew/v5$l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/xnew/v5$l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/padtool/geekgamer/xnew/v5$l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/padtool/geekgamer/xnew/v5$l;->b:Lcom/padtool/geekgamer/xnew/v5$l;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/WindowManager$LayoutParams;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v3}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x7f6

    .line 17
    .line 18
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 19
    .line 20
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 30
    .line 31
    const v1, 0x3f4ccccd    # 0.8f

    .line 32
    .line 33
    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 35
    .line 36
    const v1, 0x1000028

    .line 37
    .line 38
    .line 39
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 40
    .line 41
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/xnew/v5$l;->a()Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
