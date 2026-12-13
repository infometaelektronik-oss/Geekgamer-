.class final Lcom/zhiwan/module_recordscreen/ui/ai/s0$g;
.super Lkotlin/jvm/internal/o;
.source "FloatViewParameterSetting.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/ui/ai/s0;-><init>(Landroid/content/Context;)V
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
.field public static final b:Lcom/zhiwan/module_recordscreen/ui/ai/s0$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/s0$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$g;->b:Lcom/zhiwan/module_recordscreen/ui/ai/s0$g;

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
    .locals 5

    .line 1
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll3/a;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 10
    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1c

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-lt v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {v1, v4}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/16 v2, 0x7f6

    .line 23
    .line 24
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 25
    .line 26
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 27
    .line 28
    const/4 v2, -0x2

    .line 29
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    .line 31
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    .line 33
    const/16 v2, 0x33

    .line 34
    .line 35
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x78

    .line 40
    .line 41
    :cond_1
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 42
    .line 43
    const v0, 0x1010128

    .line 44
    .line 45
    .line 46
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 47
    .line 48
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/s0$g;->a()Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
