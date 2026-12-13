.class final Lcom/zhiwan/module_recordscreen/ui/d$k;
.super Lkotlin/jvm/internal/o;
.source "FloatViewAiState.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/ui/d;-><init>(Landroid/content/Context;)V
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
.field public static final b:Lcom/zhiwan/module_recordscreen/ui/d$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/module_recordscreen/ui/d$k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_recordscreen/ui/d$k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_recordscreen/ui/d$k;->b:Lcom/zhiwan/module_recordscreen/ui/d$k;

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
    .locals 6

    .line 1
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll3/a;->k()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ll3/a;->l()I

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
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v4, 0x1c

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-lt v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static {v2, v5}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/16 v3, 0x7f6

    .line 27
    .line 28
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 29
    .line 30
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 31
    .line 32
    const/4 v3, -0x2

    .line 33
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 34
    .line 35
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 36
    .line 37
    const/16 v3, 0x33

    .line 38
    .line 39
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 40
    .line 41
    const v3, 0x3f4ccccd    # 0.8f

    .line 42
    .line 43
    .line 44
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0xc8

    .line 49
    .line 50
    :cond_1
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget v0, Lq2/s;->x:I

    .line 55
    .line 56
    sget v1, Lq2/s;->y:I

    .line 57
    .line 58
    invoke-static {v0, v1}, Ln4/f;->d(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/lit8 v0, v0, -0x3c

    .line 63
    .line 64
    :cond_2
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 65
    .line 66
    const v0, 0x1010128

    .line 67
    .line 68
    .line 69
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 70
    .line 71
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/d$k;->a()Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
