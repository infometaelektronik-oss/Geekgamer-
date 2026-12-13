.class final Lcom/zhiwan/module_configshare/record/h$f;
.super Lkotlin/jvm/internal/o;
.source "FloatViewRecord.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/record/h;-><init>(Landroid/content/Context;)V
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
.field final synthetic this$0:Lcom/zhiwan/module_configshare/record/h;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/record/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/record/h$f;->this$0:Lcom/zhiwan/module_configshare/record/h;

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
    .locals 5

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zhiwan/module_configshare/record/h$f;->this$0:Lcom/zhiwan/module_configshare/record/h;

    .line 7
    .line 8
    const/16 v2, 0x7f6

    .line 9
    .line 10
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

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
    invoke-static {v0, v4}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 23
    .line 24
    const v2, 0x1000028

    .line 25
    .line 26
    .line 27
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 28
    .line 29
    const/16 v2, 0x31

    .line 30
    .line 31
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 32
    .line 33
    const v2, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/record/h;->w()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-static {v1, v2}, Lc3/a;->d(Landroid/content/Context;I)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    float-to-int v1, v1

    .line 49
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 50
    .line 51
    const/4 v1, -0x2

    .line 52
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 53
    .line 54
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 55
    .line 56
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/record/h$f;->a()Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
