.class public final Lcom/zhiwan/module_recordscreen/ui/ai/o;
.super Ljava/lang/Object;
.source "FloatViewBackpackSetting.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010!\u001a\u00020\u001a\u00a2\u0006\u0004\u0008L\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u00020\u0002H\u0002J\u0008\u0010\u0012\u001a\u00020\u0002H\u0002J\u0008\u0010\u0013\u001a\u00020\u0002H\u0002J\u0008\u0010\u0014\u001a\u00020\u0002H\u0002J\u0008\u0010\u0015\u001a\u00020\u0002H\u0002J\u0008\u0010\u0016\u001a\u00020\u0002H\u0002J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002J\u0006\u0010\u0018\u001a\u00020\u0002J\u0006\u0010\u0019\u001a\u00020\u0002R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001b\u0010,\u001a\u00020(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010.R\u0016\u00103\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010.R\u0016\u00105\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010\u0014R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001e\u0010B\u001a\n\u0012\u0004\u0012\u00020?\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u0014R\u0016\u0010F\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u0014R\u0016\u0010H\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u0014R\u0016\u0010I\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0014R\u0016\u0010J\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0016\u0010K\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0014\u00a8\u0006M"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/ui/ai/o;",
        "",
        "Lz3/z;",
        "o",
        "B",
        "C",
        "D",
        "u",
        "n",
        "v",
        "",
        "A",
        "t",
        "",
        "px1",
        "px2",
        "E",
        "F",
        "G",
        "H",
        "I",
        "J",
        "Q",
        "K",
        "L",
        "p",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "r",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "b",
        "Lz3/i;",
        "s",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;",
        "c",
        "q",
        "()Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;",
        "binding",
        "d",
        "Z",
        "isShow",
        "e",
        "sight",
        "f",
        "accessory",
        "g",
        "sizeInterval",
        "Lcom/zhiwan/module_recordscreen/ui/ai/x0;",
        "h",
        "Lcom/zhiwan/module_recordscreen/ui/ai/x0;",
        "floatViewTipDialog",
        "Lcom/zhiwan/module_recordscreen/ui/ai/v0;",
        "i",
        "Lcom/zhiwan/module_recordscreen/ui/ai/v0;",
        "selectDialog",
        "",
        "Lcom/zhiwan/module_recordscreen/ui/BoxInfo;",
        "j",
        "Ljava/util/List;",
        "viewList",
        "k",
        "screenWidth",
        "l",
        "screenHeight",
        "m",
        "boxWidth",
        "backpackWidth",
        "backpackHeight",
        "ratio",
        "<init>",
        "module_recordscreen_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lz3/i;

.field private final c:Lz3/i;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

.field private i:Lcom/zhiwan/module_recordscreen/ui/ai/v0;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/module_recordscreen/ui/BoxInfo;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/ai/o$j;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o$j;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_recordscreen/ui/ai/o$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o$a;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->c:Lz3/i;

    .line 32
    .line 33
    const/16 p1, 0x32

    .line 34
    .line 35
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 36
    .line 37
    const/16 p1, 0x5a

    .line 38
    .line 39
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 40
    .line 41
    const/16 p1, 0x5f

    .line 42
    .line 43
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 44
    .line 45
    const/16 p1, 0x9b

    .line 46
    .line 47
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 48
    .line 49
    const/4 p1, 0x7

    .line 50
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 51
    .line 52
    return-void
.end method

.method private final A()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0xf

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :catch_0
    :cond_0
    return v0
.end method

.method private final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->i:Lcom/zhiwan/module_recordscreen/ui/ai/v0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zhiwan/module_recordscreen/ui/ai/v0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->i:Lcom/zhiwan/module_recordscreen/ui/ai/v0;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->i:Lcom/zhiwan/module_recordscreen/ui/ai/v0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->i:Lcom/zhiwan/module_recordscreen/ui/ai/v0;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v1, Lcom/zhiwan/module_recordscreen/ui/ai/o$h;->b:Lcom/zhiwan/module_recordscreen/ui/ai/o$h;

    .line 26
    .line 27
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/o$i;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o$i;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "resetBox"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcom/zhiwan/module_recordscreen/ui/ai/v0;->j(Ljava/lang/String;Lh4/a;Lh4/a;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    sget-object v0, Lx2/b;->a:Lx2/b;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lx2/b;->p(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 9
    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ll3/a;->c0(I)V

    .line 13
    .line 14
    .line 15
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->q()Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 22
    .line 23
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->t()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 5
    .line 6
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ll3/a;->c0(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Lx2/b;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Y:Lcom/zhiwan/module_recordscreen/RecordScreenService$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->a()Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->z0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService;->W0()V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x1()V

    .line 55
    .line 56
    .line 57
    :cond_3
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Lk3/a;->b(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final E(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setBox px1:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " px1:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "FloatViewBackpackSetting"

    .line 27
    .line 28
    invoke-static {v0, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->A()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->H()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->G()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    const/16 p2, 0x438

    .line 52
    .line 53
    if-eq p1, p2, :cond_4

    .line 54
    .line 55
    const/16 p2, 0x640

    .line 56
    .line 57
    if-eq p1, p2, :cond_3

    .line 58
    .line 59
    int-to-float p1, p1

    .line 60
    const/high16 p2, 0x44870000    # 1080.0f

    .line 61
    .line 62
    div-float/2addr p1, p2

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "scale:"

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v0, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->A()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    const/16 p1, 0x73

    .line 90
    .line 91
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 92
    .line 93
    const/16 p1, 0x78

    .line 94
    .line 95
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 96
    .line 97
    const/16 p1, 0xbe

    .line 98
    .line 99
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/16 p2, 0x5a

    .line 103
    .line 104
    int-to-float p2, p2

    .line 105
    mul-float/2addr p2, p1

    .line 106
    float-to-int p2, p2

    .line 107
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 108
    .line 109
    const/16 p2, 0x5f

    .line 110
    .line 111
    int-to-float p2, p2

    .line 112
    mul-float/2addr p2, p1

    .line 113
    float-to-int p2, p2

    .line 114
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 115
    .line 116
    const/16 p2, 0x9b

    .line 117
    .line 118
    int-to-float p2, p2

    .line 119
    mul-float/2addr p2, p1

    .line 120
    float-to-int p1, p2

    .line 121
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 122
    .line 123
    :goto_1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->J()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->I()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->F()V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-void
.end method

.method private final F()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 6
    .line 7
    const/16 v1, 0x5f

    .line 8
    .line 9
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 10
    .line 11
    const/16 v1, 0x9b

    .line 12
    .line 13
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 14
    .line 15
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x5

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x2

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    new-array v1, v1, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 30
    .line 31
    new-instance v16, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 32
    .line 33
    const-string v9, "sight1"

    .line 34
    .line 35
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 36
    .line 37
    div-int/2addr v8, v7

    .line 38
    add-int/lit16 v10, v8, 0x24c

    .line 39
    .line 40
    const/16 v11, 0x49

    .line 41
    .line 42
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 43
    .line 44
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_sight1:I

    .line 45
    .line 46
    const-string v15, "\u7784\u51771"

    .line 47
    .line 48
    move-object/from16 v8, v16

    .line 49
    .line 50
    move v12, v13

    .line 51
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    aput-object v16, v1, v3

    .line 55
    .line 56
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 57
    .line 58
    const-string v18, "muzzle1"

    .line 59
    .line 60
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 61
    .line 62
    div-int/2addr v8, v7

    .line 63
    add-int/lit16 v8, v8, 0x154

    .line 64
    .line 65
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 66
    .line 67
    div-int/2addr v9, v7

    .line 68
    add-int/lit16 v9, v9, -0xfa

    .line 69
    .line 70
    iget v10, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 71
    .line 72
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_muzzle1:I

    .line 73
    .line 74
    const-string v24, "\u67aa\u53e31"

    .line 75
    .line 76
    move-object/from16 v17, v3

    .line 77
    .line 78
    move/from16 v19, v8

    .line 79
    .line 80
    move/from16 v20, v9

    .line 81
    .line 82
    move/from16 v21, v10

    .line 83
    .line 84
    move/from16 v22, v10

    .line 85
    .line 86
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    aput-object v3, v1, v2

    .line 90
    .line 91
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 92
    .line 93
    const-string v26, "grip1"

    .line 94
    .line 95
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 96
    .line 97
    div-int/2addr v3, v7

    .line 98
    add-int/lit16 v3, v3, 0x154

    .line 99
    .line 100
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 101
    .line 102
    add-int/2addr v3, v8

    .line 103
    add-int/lit8 v27, v3, 0x20

    .line 104
    .line 105
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 106
    .line 107
    div-int/2addr v3, v7

    .line 108
    add-int/lit16 v3, v3, -0xfa

    .line 109
    .line 110
    sget v31, Lcom/zhiwan/module_recordscreen/R$id;->box_grip1:I

    .line 111
    .line 112
    const-string v32, "\u63e1\u628a1"

    .line 113
    .line 114
    move-object/from16 v25, v2

    .line 115
    .line 116
    move/from16 v28, v3

    .line 117
    .line 118
    move/from16 v29, v8

    .line 119
    .line 120
    move/from16 v30, v8

    .line 121
    .line 122
    invoke-direct/range {v25 .. v32}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    aput-object v2, v1, v7

    .line 126
    .line 127
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 128
    .line 129
    const-string v10, "butt1"

    .line 130
    .line 131
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 132
    .line 133
    div-int/2addr v3, v7

    .line 134
    add-int/lit16 v3, v3, 0x154

    .line 135
    .line 136
    iget v14, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 137
    .line 138
    add-int/lit8 v8, v14, 0x20

    .line 139
    .line 140
    mul-int/2addr v8, v6

    .line 141
    add-int v11, v3, v8

    .line 142
    .line 143
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 144
    .line 145
    div-int/2addr v3, v7

    .line 146
    add-int/lit16 v12, v3, -0xfa

    .line 147
    .line 148
    sget v15, Lcom/zhiwan/module_recordscreen/R$id;->box_butt1:I

    .line 149
    .line 150
    const-string v16, "\u67aa\u62581"

    .line 151
    .line 152
    move-object v9, v2

    .line 153
    move v13, v14

    .line 154
    invoke-direct/range {v9 .. v16}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    aput-object v2, v1, v6

    .line 158
    .line 159
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 160
    .line 161
    const-string v18, "sight2"

    .line 162
    .line 163
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 164
    .line 165
    div-int/2addr v3, v7

    .line 166
    add-int/lit16 v3, v3, 0x24c

    .line 167
    .line 168
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 169
    .line 170
    div-int/2addr v8, v7

    .line 171
    add-int/lit8 v20, v8, -0x32

    .line 172
    .line 173
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 174
    .line 175
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_sight2:I

    .line 176
    .line 177
    const-string v24, "\u7784\u51772"

    .line 178
    .line 179
    move-object/from16 v17, v2

    .line 180
    .line 181
    move/from16 v19, v3

    .line 182
    .line 183
    move/from16 v21, v8

    .line 184
    .line 185
    move/from16 v22, v8

    .line 186
    .line 187
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    aput-object v2, v1, v5

    .line 191
    .line 192
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 193
    .line 194
    const-string v10, "muzzle2"

    .line 195
    .line 196
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 197
    .line 198
    div-int/2addr v3, v7

    .line 199
    add-int/lit16 v11, v3, 0x154

    .line 200
    .line 201
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 202
    .line 203
    div-int/2addr v3, v7

    .line 204
    add-int/lit16 v12, v3, 0xa8

    .line 205
    .line 206
    iget v14, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 207
    .line 208
    sget v15, Lcom/zhiwan/module_recordscreen/R$id;->box_muzzle2:I

    .line 209
    .line 210
    const-string v16, "\u67aa\u53e32"

    .line 211
    .line 212
    move-object v9, v2

    .line 213
    move v13, v14

    .line 214
    invoke-direct/range {v9 .. v16}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    aput-object v2, v1, v4

    .line 218
    .line 219
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 220
    .line 221
    const-string v18, "grip2"

    .line 222
    .line 223
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 224
    .line 225
    div-int/2addr v3, v7

    .line 226
    add-int/lit16 v3, v3, 0x154

    .line 227
    .line 228
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 229
    .line 230
    add-int/2addr v3, v4

    .line 231
    add-int/lit8 v19, v3, 0x20

    .line 232
    .line 233
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 234
    .line 235
    div-int/2addr v3, v7

    .line 236
    add-int/lit16 v3, v3, 0xa8

    .line 237
    .line 238
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_grip2:I

    .line 239
    .line 240
    const-string v24, "\u63e1\u628a2"

    .line 241
    .line 242
    move-object/from16 v17, v2

    .line 243
    .line 244
    move/from16 v20, v3

    .line 245
    .line 246
    move/from16 v21, v4

    .line 247
    .line 248
    move/from16 v22, v4

    .line 249
    .line 250
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/4 v3, 0x6

    .line 254
    aput-object v2, v1, v3

    .line 255
    .line 256
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 257
    .line 258
    const-string v9, "butt2"

    .line 259
    .line 260
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 261
    .line 262
    div-int/2addr v3, v7

    .line 263
    add-int/lit16 v3, v3, 0x154

    .line 264
    .line 265
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 266
    .line 267
    add-int/lit8 v4, v13, 0x20

    .line 268
    .line 269
    mul-int/2addr v4, v6

    .line 270
    add-int v10, v3, v4

    .line 271
    .line 272
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 273
    .line 274
    div-int/2addr v3, v7

    .line 275
    add-int/lit16 v11, v3, 0xa8

    .line 276
    .line 277
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_butt2:I

    .line 278
    .line 279
    const-string v15, "\u67aa\u62582"

    .line 280
    .line 281
    move-object v8, v2

    .line 282
    move v12, v13

    .line 283
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 v3, 0x7

    .line 287
    aput-object v2, v1, v3

    .line 288
    .line 289
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 290
    .line 291
    const-string v7, "backpack"

    .line 292
    .line 293
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 294
    .line 295
    iget v10, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 296
    .line 297
    sub-int/2addr v3, v10

    .line 298
    add-int/lit8 v8, v3, -0x4

    .line 299
    .line 300
    iget v11, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 301
    .line 302
    sget v12, Lcom/zhiwan/module_recordscreen/R$id;->backpack_box:I

    .line 303
    .line 304
    const-string v13, "\u7269\u54c1"

    .line 305
    .line 306
    move-object v6, v2

    .line 307
    move v9, v10

    .line 308
    invoke-direct/range {v6 .. v13}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/16 v3, 0x8

    .line 312
    .line 313
    aput-object v2, v1, v3

    .line 314
    .line 315
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/util/Collection;

    .line 320
    .line 321
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_0
    new-array v1, v4, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 330
    .line 331
    new-instance v4, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 332
    .line 333
    const-string v9, "sight1"

    .line 334
    .line 335
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 336
    .line 337
    div-int/2addr v8, v7

    .line 338
    add-int/lit16 v10, v8, 0x24c

    .line 339
    .line 340
    const/16 v11, 0x49

    .line 341
    .line 342
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 343
    .line 344
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_sight1:I

    .line 345
    .line 346
    const-string v15, "\u7784\u51771"

    .line 347
    .line 348
    move-object v8, v4

    .line 349
    move v12, v13

    .line 350
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    aput-object v4, v1, v3

    .line 354
    .line 355
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 356
    .line 357
    const-string v17, "accessory1"

    .line 358
    .line 359
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 360
    .line 361
    div-int/2addr v4, v7

    .line 362
    add-int/lit16 v4, v4, 0x154

    .line 363
    .line 364
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 365
    .line 366
    div-int/2addr v8, v7

    .line 367
    add-int/lit16 v8, v8, -0xfa

    .line 368
    .line 369
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 370
    .line 371
    iget v10, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 372
    .line 373
    mul-int v20, v9, v10

    .line 374
    .line 375
    sget v22, Lcom/zhiwan/module_recordscreen/R$id;->box_accessory1:I

    .line 376
    .line 377
    const-string v23, "\u914d\u4ef61"

    .line 378
    .line 379
    move-object/from16 v16, v3

    .line 380
    .line 381
    move/from16 v18, v4

    .line 382
    .line 383
    move/from16 v19, v8

    .line 384
    .line 385
    move/from16 v21, v9

    .line 386
    .line 387
    invoke-direct/range {v16 .. v23}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    aput-object v3, v1, v2

    .line 391
    .line 392
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 393
    .line 394
    const-string v25, "sight2"

    .line 395
    .line 396
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 397
    .line 398
    div-int/2addr v3, v7

    .line 399
    add-int/lit16 v3, v3, 0x24c

    .line 400
    .line 401
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 402
    .line 403
    div-int/2addr v4, v7

    .line 404
    add-int/lit8 v27, v4, -0x32

    .line 405
    .line 406
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 407
    .line 408
    sget v30, Lcom/zhiwan/module_recordscreen/R$id;->box_sight2:I

    .line 409
    .line 410
    const-string v31, "\u7784\u51772"

    .line 411
    .line 412
    move-object/from16 v24, v2

    .line 413
    .line 414
    move/from16 v26, v3

    .line 415
    .line 416
    move/from16 v28, v4

    .line 417
    .line 418
    move/from16 v29, v4

    .line 419
    .line 420
    invoke-direct/range {v24 .. v31}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    aput-object v2, v1, v7

    .line 424
    .line 425
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 426
    .line 427
    const-string v9, "accessory2"

    .line 428
    .line 429
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 430
    .line 431
    div-int/2addr v3, v7

    .line 432
    add-int/lit16 v10, v3, 0x154

    .line 433
    .line 434
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 435
    .line 436
    div-int/2addr v3, v7

    .line 437
    add-int/lit16 v11, v3, 0xa8

    .line 438
    .line 439
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 440
    .line 441
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 442
    .line 443
    mul-int v12, v13, v3

    .line 444
    .line 445
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_accessory2:I

    .line 446
    .line 447
    const-string v15, "\u914d\u4ef62"

    .line 448
    .line 449
    move-object v8, v2

    .line 450
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    aput-object v2, v1, v6

    .line 454
    .line 455
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 456
    .line 457
    const-string v17, "backpack"

    .line 458
    .line 459
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 460
    .line 461
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 462
    .line 463
    sub-int/2addr v3, v4

    .line 464
    add-int/lit8 v18, v3, -0x4

    .line 465
    .line 466
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 467
    .line 468
    sget v22, Lcom/zhiwan/module_recordscreen/R$id;->backpack_box:I

    .line 469
    .line 470
    const-string v23, "\u7269\u54c1"

    .line 471
    .line 472
    move-object/from16 v16, v2

    .line 473
    .line 474
    move/from16 v19, v4

    .line 475
    .line 476
    move/from16 v20, v4

    .line 477
    .line 478
    move/from16 v21, v3

    .line 479
    .line 480
    invoke-direct/range {v16 .. v23}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    aput-object v2, v1, v5

    .line 484
    .line 485
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ljava/util/Collection;

    .line 490
    .line 491
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 496
    .line 497
    :goto_0
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 498
    .line 499
    if-eqz v1, :cond_1

    .line 500
    .line 501
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 502
    .line 503
    invoke-static {v1}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v2, v1}, Lx2/b;->p(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_1
    return-void
.end method

.method private final G()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 6
    .line 7
    const/16 v1, 0x5f

    .line 8
    .line 9
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 10
    .line 11
    const/16 v1, 0x9b

    .line 12
    .line 13
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 14
    .line 15
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x5

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x2

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    new-array v1, v1, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 30
    .line 31
    new-instance v16, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 32
    .line 33
    const-string v9, "sight1"

    .line 34
    .line 35
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 36
    .line 37
    div-int/2addr v8, v7

    .line 38
    add-int/lit16 v10, v8, 0x226

    .line 39
    .line 40
    const/16 v11, 0x44

    .line 41
    .line 42
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 43
    .line 44
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_sight1:I

    .line 45
    .line 46
    const-string v15, "\u7784\u51771"

    .line 47
    .line 48
    move-object/from16 v8, v16

    .line 49
    .line 50
    move v12, v13

    .line 51
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    aput-object v16, v1, v3

    .line 55
    .line 56
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 57
    .line 58
    const-string v18, "muzzle1"

    .line 59
    .line 60
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 61
    .line 62
    div-int/2addr v8, v7

    .line 63
    add-int/lit16 v8, v8, 0xf3

    .line 64
    .line 65
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 66
    .line 67
    div-int/2addr v9, v7

    .line 68
    add-int/lit16 v9, v9, -0xdc

    .line 69
    .line 70
    iget v10, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 71
    .line 72
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_muzzle1:I

    .line 73
    .line 74
    const-string v24, "\u67aa\u53e31"

    .line 75
    .line 76
    move-object/from16 v17, v3

    .line 77
    .line 78
    move/from16 v19, v8

    .line 79
    .line 80
    move/from16 v20, v9

    .line 81
    .line 82
    move/from16 v21, v10

    .line 83
    .line 84
    move/from16 v22, v10

    .line 85
    .line 86
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    aput-object v3, v1, v2

    .line 90
    .line 91
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 92
    .line 93
    const-string v26, "grip1"

    .line 94
    .line 95
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 96
    .line 97
    div-int/2addr v3, v7

    .line 98
    add-int/lit16 v3, v3, 0xf3

    .line 99
    .line 100
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 101
    .line 102
    add-int/2addr v3, v8

    .line 103
    add-int/lit8 v27, v3, 0x29

    .line 104
    .line 105
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 106
    .line 107
    div-int/2addr v3, v7

    .line 108
    add-int/lit16 v3, v3, -0xdc

    .line 109
    .line 110
    sget v31, Lcom/zhiwan/module_recordscreen/R$id;->box_grip1:I

    .line 111
    .line 112
    const-string v32, "\u63e1\u628a1"

    .line 113
    .line 114
    move-object/from16 v25, v2

    .line 115
    .line 116
    move/from16 v28, v3

    .line 117
    .line 118
    move/from16 v29, v8

    .line 119
    .line 120
    move/from16 v30, v8

    .line 121
    .line 122
    invoke-direct/range {v25 .. v32}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    aput-object v2, v1, v7

    .line 126
    .line 127
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 128
    .line 129
    const-string v10, "butt1"

    .line 130
    .line 131
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 132
    .line 133
    div-int/2addr v3, v7

    .line 134
    add-int/lit16 v3, v3, 0xf3

    .line 135
    .line 136
    iget v14, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 137
    .line 138
    add-int/lit8 v8, v14, 0x29

    .line 139
    .line 140
    mul-int/2addr v8, v6

    .line 141
    add-int v11, v3, v8

    .line 142
    .line 143
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 144
    .line 145
    div-int/2addr v3, v7

    .line 146
    add-int/lit16 v12, v3, -0xdc

    .line 147
    .line 148
    sget v15, Lcom/zhiwan/module_recordscreen/R$id;->box_butt1:I

    .line 149
    .line 150
    const-string v16, "\u67aa\u62581"

    .line 151
    .line 152
    move-object v9, v2

    .line 153
    move v13, v14

    .line 154
    invoke-direct/range {v9 .. v16}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    aput-object v2, v1, v6

    .line 158
    .line 159
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 160
    .line 161
    const-string v18, "sight2"

    .line 162
    .line 163
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 164
    .line 165
    div-int/2addr v3, v7

    .line 166
    add-int/lit16 v3, v3, 0x226

    .line 167
    .line 168
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 169
    .line 170
    div-int/2addr v8, v7

    .line 171
    add-int/lit8 v20, v8, -0x34

    .line 172
    .line 173
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 174
    .line 175
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_sight2:I

    .line 176
    .line 177
    const-string v24, "\u7784\u51772"

    .line 178
    .line 179
    move-object/from16 v17, v2

    .line 180
    .line 181
    move/from16 v19, v3

    .line 182
    .line 183
    move/from16 v21, v8

    .line 184
    .line 185
    move/from16 v22, v8

    .line 186
    .line 187
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    aput-object v2, v1, v5

    .line 191
    .line 192
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 193
    .line 194
    const-string v10, "muzzle2"

    .line 195
    .line 196
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 197
    .line 198
    div-int/2addr v3, v7

    .line 199
    add-int/lit16 v11, v3, 0xf3

    .line 200
    .line 201
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 202
    .line 203
    div-int/2addr v3, v7

    .line 204
    add-int/lit16 v12, v3, 0xcb

    .line 205
    .line 206
    iget v14, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 207
    .line 208
    sget v15, Lcom/zhiwan/module_recordscreen/R$id;->box_muzzle2:I

    .line 209
    .line 210
    const-string v16, "\u67aa\u53e32"

    .line 211
    .line 212
    move-object v9, v2

    .line 213
    move v13, v14

    .line 214
    invoke-direct/range {v9 .. v16}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    aput-object v2, v1, v4

    .line 218
    .line 219
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 220
    .line 221
    const-string v18, "grip2"

    .line 222
    .line 223
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 224
    .line 225
    div-int/2addr v3, v7

    .line 226
    add-int/lit16 v3, v3, 0xf3

    .line 227
    .line 228
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 229
    .line 230
    add-int/2addr v3, v4

    .line 231
    add-int/lit8 v19, v3, 0x29

    .line 232
    .line 233
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 234
    .line 235
    div-int/2addr v3, v7

    .line 236
    add-int/lit16 v3, v3, 0xcb

    .line 237
    .line 238
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_grip2:I

    .line 239
    .line 240
    const-string v24, "\u63e1\u628a2"

    .line 241
    .line 242
    move-object/from16 v17, v2

    .line 243
    .line 244
    move/from16 v20, v3

    .line 245
    .line 246
    move/from16 v21, v4

    .line 247
    .line 248
    move/from16 v22, v4

    .line 249
    .line 250
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/4 v3, 0x6

    .line 254
    aput-object v2, v1, v3

    .line 255
    .line 256
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 257
    .line 258
    const-string v9, "butt2"

    .line 259
    .line 260
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 261
    .line 262
    div-int/2addr v3, v7

    .line 263
    add-int/lit16 v3, v3, 0xf3

    .line 264
    .line 265
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 266
    .line 267
    add-int/lit8 v4, v13, 0x29

    .line 268
    .line 269
    mul-int/2addr v4, v6

    .line 270
    add-int v10, v3, v4

    .line 271
    .line 272
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 273
    .line 274
    div-int/2addr v3, v7

    .line 275
    add-int/lit16 v11, v3, 0xcb

    .line 276
    .line 277
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_butt2:I

    .line 278
    .line 279
    const-string v15, "\u67aa\u62582"

    .line 280
    .line 281
    move-object v8, v2

    .line 282
    move v12, v13

    .line 283
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 v3, 0x7

    .line 287
    aput-object v2, v1, v3

    .line 288
    .line 289
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 290
    .line 291
    const-string v7, "backpack"

    .line 292
    .line 293
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 294
    .line 295
    iget v10, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 296
    .line 297
    sub-int/2addr v3, v10

    .line 298
    add-int/lit8 v8, v3, -0x4

    .line 299
    .line 300
    iget v11, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 301
    .line 302
    sget v12, Lcom/zhiwan/module_recordscreen/R$id;->backpack_box:I

    .line 303
    .line 304
    const-string v13, "\u7269\u54c1"

    .line 305
    .line 306
    move-object v6, v2

    .line 307
    move v9, v10

    .line 308
    invoke-direct/range {v6 .. v13}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/16 v3, 0x8

    .line 312
    .line 313
    aput-object v2, v1, v3

    .line 314
    .line 315
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/util/Collection;

    .line 320
    .line 321
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_0
    new-array v1, v4, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 330
    .line 331
    new-instance v4, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 332
    .line 333
    const-string v9, "sight1"

    .line 334
    .line 335
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 336
    .line 337
    div-int/2addr v8, v7

    .line 338
    add-int/lit16 v10, v8, 0x226

    .line 339
    .line 340
    const/16 v11, 0x44

    .line 341
    .line 342
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 343
    .line 344
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_sight1:I

    .line 345
    .line 346
    const-string v15, "\u7784\u51771"

    .line 347
    .line 348
    move-object v8, v4

    .line 349
    move v12, v13

    .line 350
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    aput-object v4, v1, v3

    .line 354
    .line 355
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 356
    .line 357
    const-string v17, "accessory1"

    .line 358
    .line 359
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 360
    .line 361
    div-int/2addr v4, v7

    .line 362
    add-int/lit16 v4, v4, 0xf3

    .line 363
    .line 364
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 365
    .line 366
    div-int/2addr v8, v7

    .line 367
    add-int/lit16 v8, v8, -0xd8

    .line 368
    .line 369
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 370
    .line 371
    iget v10, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 372
    .line 373
    mul-int v20, v9, v10

    .line 374
    .line 375
    sget v22, Lcom/zhiwan/module_recordscreen/R$id;->box_accessory1:I

    .line 376
    .line 377
    const-string v23, "\u914d\u4ef61"

    .line 378
    .line 379
    move-object/from16 v16, v3

    .line 380
    .line 381
    move/from16 v18, v4

    .line 382
    .line 383
    move/from16 v19, v8

    .line 384
    .line 385
    move/from16 v21, v9

    .line 386
    .line 387
    invoke-direct/range {v16 .. v23}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    aput-object v3, v1, v2

    .line 391
    .line 392
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 393
    .line 394
    const-string v25, "sight2"

    .line 395
    .line 396
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 397
    .line 398
    div-int/2addr v3, v7

    .line 399
    add-int/lit16 v3, v3, 0x226

    .line 400
    .line 401
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 402
    .line 403
    div-int/2addr v4, v7

    .line 404
    add-int/lit8 v27, v4, -0x34

    .line 405
    .line 406
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 407
    .line 408
    sget v30, Lcom/zhiwan/module_recordscreen/R$id;->box_sight2:I

    .line 409
    .line 410
    const-string v31, "\u7784\u51772"

    .line 411
    .line 412
    move-object/from16 v24, v2

    .line 413
    .line 414
    move/from16 v26, v3

    .line 415
    .line 416
    move/from16 v28, v4

    .line 417
    .line 418
    move/from16 v29, v4

    .line 419
    .line 420
    invoke-direct/range {v24 .. v31}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    aput-object v2, v1, v7

    .line 424
    .line 425
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 426
    .line 427
    const-string v9, "accessory2"

    .line 428
    .line 429
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 430
    .line 431
    div-int/2addr v3, v7

    .line 432
    add-int/lit16 v10, v3, 0xf3

    .line 433
    .line 434
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 435
    .line 436
    div-int/2addr v3, v7

    .line 437
    add-int/lit16 v11, v3, 0xcc

    .line 438
    .line 439
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 440
    .line 441
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 442
    .line 443
    mul-int v12, v13, v3

    .line 444
    .line 445
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_accessory2:I

    .line 446
    .line 447
    const-string v15, "\u914d\u4ef62"

    .line 448
    .line 449
    move-object v8, v2

    .line 450
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    aput-object v2, v1, v6

    .line 454
    .line 455
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 456
    .line 457
    const-string v17, "backpack"

    .line 458
    .line 459
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 460
    .line 461
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 462
    .line 463
    sub-int/2addr v3, v4

    .line 464
    add-int/lit8 v18, v3, -0x4

    .line 465
    .line 466
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 467
    .line 468
    sget v22, Lcom/zhiwan/module_recordscreen/R$id;->backpack_box:I

    .line 469
    .line 470
    const-string v23, "\u7269\u54c1"

    .line 471
    .line 472
    move-object/from16 v16, v2

    .line 473
    .line 474
    move/from16 v19, v4

    .line 475
    .line 476
    move/from16 v20, v4

    .line 477
    .line 478
    move/from16 v21, v3

    .line 479
    .line 480
    invoke-direct/range {v16 .. v23}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    aput-object v2, v1, v5

    .line 484
    .line 485
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ljava/util/Collection;

    .line 490
    .line 491
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 496
    .line 497
    :goto_0
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 498
    .line 499
    if-eqz v1, :cond_1

    .line 500
    .line 501
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 502
    .line 503
    invoke-static {v1}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v2, v1}, Lx2/b;->p(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_1
    return-void
.end method

.method private final H()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 6
    .line 7
    const/16 v1, 0x5f

    .line 8
    .line 9
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 10
    .line 11
    const/16 v1, 0x9b

    .line 12
    .line 13
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 14
    .line 15
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x5

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x4

    .line 24
    const/4 v7, 0x2

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    new-array v1, v1, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 30
    .line 31
    new-instance v16, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 32
    .line 33
    const-string v9, "sight1"

    .line 34
    .line 35
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 36
    .line 37
    div-int/2addr v8, v7

    .line 38
    add-int/lit16 v10, v8, 0x276

    .line 39
    .line 40
    const/16 v11, 0x44

    .line 41
    .line 42
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 43
    .line 44
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_sight1:I

    .line 45
    .line 46
    const-string v15, "\u7784\u51771"

    .line 47
    .line 48
    move-object/from16 v8, v16

    .line 49
    .line 50
    move v12, v13

    .line 51
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    aput-object v16, v1, v3

    .line 55
    .line 56
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 57
    .line 58
    const-string v18, "muzzle1"

    .line 59
    .line 60
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 61
    .line 62
    div-int/2addr v8, v7

    .line 63
    add-int/lit16 v8, v8, 0x149

    .line 64
    .line 65
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 66
    .line 67
    div-int/2addr v9, v7

    .line 68
    add-int/lit16 v9, v9, -0xd3

    .line 69
    .line 70
    iget v10, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 71
    .line 72
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_muzzle1:I

    .line 73
    .line 74
    const-string v24, "\u67aa\u53e31"

    .line 75
    .line 76
    move-object/from16 v17, v3

    .line 77
    .line 78
    move/from16 v19, v8

    .line 79
    .line 80
    move/from16 v20, v9

    .line 81
    .line 82
    move/from16 v21, v10

    .line 83
    .line 84
    move/from16 v22, v10

    .line 85
    .line 86
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    aput-object v3, v1, v2

    .line 90
    .line 91
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 92
    .line 93
    const-string v26, "grip1"

    .line 94
    .line 95
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 96
    .line 97
    div-int/2addr v3, v7

    .line 98
    add-int/lit16 v3, v3, 0x149

    .line 99
    .line 100
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 101
    .line 102
    add-int/2addr v3, v8

    .line 103
    add-int/lit8 v27, v3, 0x27

    .line 104
    .line 105
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 106
    .line 107
    div-int/2addr v3, v7

    .line 108
    add-int/lit16 v3, v3, -0xd3

    .line 109
    .line 110
    sget v31, Lcom/zhiwan/module_recordscreen/R$id;->box_grip1:I

    .line 111
    .line 112
    const-string v32, "\u63e1\u628a1"

    .line 113
    .line 114
    move-object/from16 v25, v2

    .line 115
    .line 116
    move/from16 v28, v3

    .line 117
    .line 118
    move/from16 v29, v8

    .line 119
    .line 120
    move/from16 v30, v8

    .line 121
    .line 122
    invoke-direct/range {v25 .. v32}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    aput-object v2, v1, v7

    .line 126
    .line 127
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 128
    .line 129
    const-string v10, "butt1"

    .line 130
    .line 131
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 132
    .line 133
    div-int/2addr v3, v7

    .line 134
    add-int/lit16 v3, v3, 0x149

    .line 135
    .line 136
    iget v14, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 137
    .line 138
    add-int/lit8 v8, v14, 0x27

    .line 139
    .line 140
    mul-int/2addr v8, v5

    .line 141
    add-int/2addr v3, v8

    .line 142
    add-int/lit8 v11, v3, -0x4

    .line 143
    .line 144
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 145
    .line 146
    div-int/2addr v3, v7

    .line 147
    add-int/lit16 v12, v3, -0xd3

    .line 148
    .line 149
    sget v15, Lcom/zhiwan/module_recordscreen/R$id;->box_butt1:I

    .line 150
    .line 151
    const-string v16, "\u67aa\u62581"

    .line 152
    .line 153
    move-object v9, v2

    .line 154
    move v13, v14

    .line 155
    invoke-direct/range {v9 .. v16}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    aput-object v2, v1, v5

    .line 159
    .line 160
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 161
    .line 162
    const-string v18, "sight2"

    .line 163
    .line 164
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 165
    .line 166
    div-int/2addr v3, v7

    .line 167
    add-int/lit16 v3, v3, 0x276

    .line 168
    .line 169
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 170
    .line 171
    div-int/2addr v8, v7

    .line 172
    add-int/lit8 v20, v8, -0x35

    .line 173
    .line 174
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 175
    .line 176
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_sight2:I

    .line 177
    .line 178
    const-string v24, "\u7784\u51772"

    .line 179
    .line 180
    move-object/from16 v17, v2

    .line 181
    .line 182
    move/from16 v19, v3

    .line 183
    .line 184
    move/from16 v21, v8

    .line 185
    .line 186
    move/from16 v22, v8

    .line 187
    .line 188
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    aput-object v2, v1, v6

    .line 192
    .line 193
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 194
    .line 195
    const-string v10, "muzzle2"

    .line 196
    .line 197
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 198
    .line 199
    div-int/2addr v3, v7

    .line 200
    add-int/lit16 v11, v3, 0x149

    .line 201
    .line 202
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 203
    .line 204
    div-int/2addr v3, v7

    .line 205
    add-int/lit16 v12, v3, 0x1d2

    .line 206
    .line 207
    iget v14, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 208
    .line 209
    sget v15, Lcom/zhiwan/module_recordscreen/R$id;->box_muzzle2:I

    .line 210
    .line 211
    const-string v16, "\u67aa\u53e32"

    .line 212
    .line 213
    move-object v9, v2

    .line 214
    move v13, v14

    .line 215
    invoke-direct/range {v9 .. v16}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    aput-object v2, v1, v4

    .line 219
    .line 220
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 221
    .line 222
    const-string v18, "grip2"

    .line 223
    .line 224
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 225
    .line 226
    div-int/2addr v3, v7

    .line 227
    add-int/lit16 v3, v3, 0x149

    .line 228
    .line 229
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 230
    .line 231
    add-int/2addr v3, v4

    .line 232
    add-int/lit8 v19, v3, 0x27

    .line 233
    .line 234
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 235
    .line 236
    div-int/2addr v3, v7

    .line 237
    add-int/lit16 v3, v3, 0x1d2

    .line 238
    .line 239
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_grip2:I

    .line 240
    .line 241
    const-string v24, "\u63e1\u628a2"

    .line 242
    .line 243
    move-object/from16 v17, v2

    .line 244
    .line 245
    move/from16 v20, v3

    .line 246
    .line 247
    move/from16 v21, v4

    .line 248
    .line 249
    move/from16 v22, v4

    .line 250
    .line 251
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v3, 0x6

    .line 255
    aput-object v2, v1, v3

    .line 256
    .line 257
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 258
    .line 259
    const-string v9, "butt2"

    .line 260
    .line 261
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 262
    .line 263
    div-int/2addr v3, v7

    .line 264
    add-int/lit16 v3, v3, 0x149

    .line 265
    .line 266
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 267
    .line 268
    add-int/lit8 v4, v13, 0x27

    .line 269
    .line 270
    mul-int/2addr v4, v5

    .line 271
    add-int/2addr v3, v4

    .line 272
    add-int/lit8 v10, v3, -0x4

    .line 273
    .line 274
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 275
    .line 276
    div-int/2addr v3, v7

    .line 277
    add-int/lit16 v11, v3, 0x1d2

    .line 278
    .line 279
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_butt2:I

    .line 280
    .line 281
    const-string v15, "\u67aa\u62582"

    .line 282
    .line 283
    move-object v8, v2

    .line 284
    move v12, v13

    .line 285
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x7

    .line 289
    aput-object v2, v1, v3

    .line 290
    .line 291
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 292
    .line 293
    const-string v8, "backpack"

    .line 294
    .line 295
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 296
    .line 297
    iget v11, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 298
    .line 299
    sub-int/2addr v3, v11

    .line 300
    add-int/lit8 v9, v3, -0x4

    .line 301
    .line 302
    iget v12, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 303
    .line 304
    sget v13, Lcom/zhiwan/module_recordscreen/R$id;->backpack_box:I

    .line 305
    .line 306
    const-string v14, "\u7269\u54c1"

    .line 307
    .line 308
    move-object v7, v2

    .line 309
    move v10, v11

    .line 310
    invoke-direct/range {v7 .. v14}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/16 v3, 0x8

    .line 314
    .line 315
    aput-object v2, v1, v3

    .line 316
    .line 317
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/util/Collection;

    .line 322
    .line 323
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_0
    new-array v1, v4, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 332
    .line 333
    new-instance v4, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 334
    .line 335
    const-string v9, "sight1"

    .line 336
    .line 337
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 338
    .line 339
    div-int/2addr v8, v7

    .line 340
    add-int/lit16 v10, v8, 0x276

    .line 341
    .line 342
    const/16 v11, 0x44

    .line 343
    .line 344
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 345
    .line 346
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_sight1:I

    .line 347
    .line 348
    const-string v15, "\u7784\u51771"

    .line 349
    .line 350
    move-object v8, v4

    .line 351
    move v12, v13

    .line 352
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    aput-object v4, v1, v3

    .line 356
    .line 357
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 358
    .line 359
    const-string v17, "accessory1"

    .line 360
    .line 361
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 362
    .line 363
    div-int/2addr v4, v7

    .line 364
    add-int/lit16 v4, v4, 0x149

    .line 365
    .line 366
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 367
    .line 368
    div-int/2addr v8, v7

    .line 369
    add-int/lit16 v8, v8, -0xd3

    .line 370
    .line 371
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 372
    .line 373
    iget v10, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 374
    .line 375
    mul-int v20, v9, v10

    .line 376
    .line 377
    sget v22, Lcom/zhiwan/module_recordscreen/R$id;->box_accessory1:I

    .line 378
    .line 379
    const-string v23, "\u914d\u4ef61"

    .line 380
    .line 381
    move-object/from16 v16, v3

    .line 382
    .line 383
    move/from16 v18, v4

    .line 384
    .line 385
    move/from16 v19, v8

    .line 386
    .line 387
    move/from16 v21, v9

    .line 388
    .line 389
    invoke-direct/range {v16 .. v23}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    aput-object v3, v1, v2

    .line 393
    .line 394
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 395
    .line 396
    const-string v25, "sight2"

    .line 397
    .line 398
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 399
    .line 400
    div-int/2addr v3, v7

    .line 401
    add-int/lit16 v3, v3, 0x276

    .line 402
    .line 403
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 404
    .line 405
    div-int/2addr v4, v7

    .line 406
    add-int/lit8 v27, v4, -0x35

    .line 407
    .line 408
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 409
    .line 410
    sget v30, Lcom/zhiwan/module_recordscreen/R$id;->box_sight2:I

    .line 411
    .line 412
    const-string v31, "\u7784\u51772"

    .line 413
    .line 414
    move-object/from16 v24, v2

    .line 415
    .line 416
    move/from16 v26, v3

    .line 417
    .line 418
    move/from16 v28, v4

    .line 419
    .line 420
    move/from16 v29, v4

    .line 421
    .line 422
    invoke-direct/range {v24 .. v31}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    aput-object v2, v1, v7

    .line 426
    .line 427
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 428
    .line 429
    const-string v9, "accessory2"

    .line 430
    .line 431
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 432
    .line 433
    div-int/2addr v3, v7

    .line 434
    add-int/lit16 v10, v3, 0x149

    .line 435
    .line 436
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 437
    .line 438
    div-int/2addr v3, v7

    .line 439
    add-int/lit16 v11, v3, 0x1d2

    .line 440
    .line 441
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 442
    .line 443
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 444
    .line 445
    mul-int v12, v13, v3

    .line 446
    .line 447
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_accessory2:I

    .line 448
    .line 449
    const-string v15, "\u914d\u4ef62"

    .line 450
    .line 451
    move-object v8, v2

    .line 452
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    aput-object v2, v1, v5

    .line 456
    .line 457
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 458
    .line 459
    const-string v17, "backpack"

    .line 460
    .line 461
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 462
    .line 463
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 464
    .line 465
    sub-int/2addr v3, v4

    .line 466
    add-int/lit8 v18, v3, -0x4

    .line 467
    .line 468
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 469
    .line 470
    sget v22, Lcom/zhiwan/module_recordscreen/R$id;->backpack_box:I

    .line 471
    .line 472
    const-string v23, "\u7269\u54c1"

    .line 473
    .line 474
    move-object/from16 v16, v2

    .line 475
    .line 476
    move/from16 v19, v4

    .line 477
    .line 478
    move/from16 v20, v4

    .line 479
    .line 480
    move/from16 v21, v3

    .line 481
    .line 482
    invoke-direct/range {v16 .. v23}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    aput-object v2, v1, v6

    .line 486
    .line 487
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Ljava/util/Collection;

    .line 492
    .line 493
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 498
    .line 499
    :goto_0
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 500
    .line 501
    if-eqz v1, :cond_1

    .line 502
    .line 503
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 504
    .line 505
    invoke-static {v1}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v2, v1}, Lx2/b;->p(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_1
    return-void
.end method

.method private final I()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x73

    .line 4
    .line 5
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 6
    .line 7
    const/16 v1, 0x78

    .line 8
    .line 9
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 10
    .line 11
    const/16 v1, 0xbe

    .line 12
    .line 13
    iput v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 14
    .line 15
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x5

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x2

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    new-array v1, v1, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 30
    .line 31
    new-instance v16, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 32
    .line 33
    const-string v9, "sight1"

    .line 34
    .line 35
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 36
    .line 37
    div-int/2addr v8, v7

    .line 38
    add-int/lit16 v10, v8, 0x201

    .line 39
    .line 40
    const/16 v11, 0x5e

    .line 41
    .line 42
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 43
    .line 44
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_sight1:I

    .line 45
    .line 46
    const-string v15, "\u7784\u51771"

    .line 47
    .line 48
    move-object/from16 v8, v16

    .line 49
    .line 50
    move v12, v13

    .line 51
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    aput-object v16, v1, v3

    .line 55
    .line 56
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 57
    .line 58
    const-string v18, "muzzle1"

    .line 59
    .line 60
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 61
    .line 62
    div-int/2addr v8, v7

    .line 63
    add-int/lit16 v8, v8, 0xc3

    .line 64
    .line 65
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 66
    .line 67
    div-int/2addr v9, v7

    .line 68
    add-int/lit16 v9, v9, -0x13b

    .line 69
    .line 70
    iget v10, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 71
    .line 72
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_muzzle1:I

    .line 73
    .line 74
    const-string v24, "\u67aa\u53e31"

    .line 75
    .line 76
    move-object/from16 v17, v3

    .line 77
    .line 78
    move/from16 v19, v8

    .line 79
    .line 80
    move/from16 v20, v9

    .line 81
    .line 82
    move/from16 v21, v10

    .line 83
    .line 84
    move/from16 v22, v10

    .line 85
    .line 86
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    aput-object v3, v1, v2

    .line 90
    .line 91
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 92
    .line 93
    const-string v26, "grip1"

    .line 94
    .line 95
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 96
    .line 97
    div-int/2addr v3, v7

    .line 98
    add-int/lit16 v3, v3, 0xc3

    .line 99
    .line 100
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 101
    .line 102
    add-int/2addr v3, v8

    .line 103
    add-int/lit8 v27, v3, 0x28

    .line 104
    .line 105
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 106
    .line 107
    div-int/2addr v3, v7

    .line 108
    add-int/lit16 v3, v3, -0x13b

    .line 109
    .line 110
    sget v31, Lcom/zhiwan/module_recordscreen/R$id;->box_grip1:I

    .line 111
    .line 112
    const-string v32, "\u63e1\u628a1"

    .line 113
    .line 114
    move-object/from16 v25, v2

    .line 115
    .line 116
    move/from16 v28, v3

    .line 117
    .line 118
    move/from16 v29, v8

    .line 119
    .line 120
    move/from16 v30, v8

    .line 121
    .line 122
    invoke-direct/range {v25 .. v32}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    aput-object v2, v1, v7

    .line 126
    .line 127
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 128
    .line 129
    const-string v10, "butt1"

    .line 130
    .line 131
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 132
    .line 133
    div-int/2addr v3, v7

    .line 134
    add-int/lit16 v3, v3, 0xc3

    .line 135
    .line 136
    iget v14, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 137
    .line 138
    add-int/lit8 v8, v14, 0x28

    .line 139
    .line 140
    mul-int/2addr v8, v6

    .line 141
    add-int v11, v3, v8

    .line 142
    .line 143
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 144
    .line 145
    div-int/2addr v3, v7

    .line 146
    add-int/lit16 v12, v3, -0x13b

    .line 147
    .line 148
    sget v15, Lcom/zhiwan/module_recordscreen/R$id;->box_butt1:I

    .line 149
    .line 150
    const-string v16, "\u67aa\u62581"

    .line 151
    .line 152
    move-object v9, v2

    .line 153
    move v13, v14

    .line 154
    invoke-direct/range {v9 .. v16}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    aput-object v2, v1, v6

    .line 158
    .line 159
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 160
    .line 161
    const-string v18, "sight2"

    .line 162
    .line 163
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 164
    .line 165
    div-int/2addr v3, v7

    .line 166
    add-int/lit16 v3, v3, 0x201

    .line 167
    .line 168
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 169
    .line 170
    div-int/2addr v8, v7

    .line 171
    add-int/lit8 v20, v8, -0x3c

    .line 172
    .line 173
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 174
    .line 175
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_sight2:I

    .line 176
    .line 177
    const-string v24, "\u7784\u51772"

    .line 178
    .line 179
    move-object/from16 v17, v2

    .line 180
    .line 181
    move/from16 v19, v3

    .line 182
    .line 183
    move/from16 v21, v8

    .line 184
    .line 185
    move/from16 v22, v8

    .line 186
    .line 187
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    aput-object v2, v1, v5

    .line 191
    .line 192
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 193
    .line 194
    const-string v10, "muzzle2"

    .line 195
    .line 196
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 197
    .line 198
    div-int/2addr v3, v7

    .line 199
    add-int/lit16 v11, v3, 0xc3

    .line 200
    .line 201
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 202
    .line 203
    div-int/2addr v3, v7

    .line 204
    add-int/lit16 v12, v3, 0x150

    .line 205
    .line 206
    iget v14, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 207
    .line 208
    sget v15, Lcom/zhiwan/module_recordscreen/R$id;->box_muzzle2:I

    .line 209
    .line 210
    const-string v16, "\u67aa\u53e32"

    .line 211
    .line 212
    move-object v9, v2

    .line 213
    move v13, v14

    .line 214
    invoke-direct/range {v9 .. v16}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    aput-object v2, v1, v4

    .line 218
    .line 219
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 220
    .line 221
    const-string v18, "grip2"

    .line 222
    .line 223
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 224
    .line 225
    div-int/2addr v3, v7

    .line 226
    add-int/lit16 v3, v3, 0xc3

    .line 227
    .line 228
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 229
    .line 230
    add-int/2addr v3, v4

    .line 231
    add-int/lit8 v19, v3, 0x28

    .line 232
    .line 233
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 234
    .line 235
    div-int/2addr v3, v7

    .line 236
    add-int/lit16 v3, v3, 0x150

    .line 237
    .line 238
    sget v23, Lcom/zhiwan/module_recordscreen/R$id;->box_grip2:I

    .line 239
    .line 240
    const-string v24, "\u63e1\u628a2"

    .line 241
    .line 242
    move-object/from16 v17, v2

    .line 243
    .line 244
    move/from16 v20, v3

    .line 245
    .line 246
    move/from16 v21, v4

    .line 247
    .line 248
    move/from16 v22, v4

    .line 249
    .line 250
    invoke-direct/range {v17 .. v24}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/4 v3, 0x6

    .line 254
    aput-object v2, v1, v3

    .line 255
    .line 256
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 257
    .line 258
    const-string v9, "butt2"

    .line 259
    .line 260
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 261
    .line 262
    div-int/2addr v3, v7

    .line 263
    add-int/lit16 v3, v3, 0xc3

    .line 264
    .line 265
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 266
    .line 267
    add-int/lit8 v4, v13, 0x28

    .line 268
    .line 269
    mul-int/2addr v4, v6

    .line 270
    add-int v10, v3, v4

    .line 271
    .line 272
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 273
    .line 274
    div-int/2addr v3, v7

    .line 275
    add-int/lit16 v11, v3, 0x150

    .line 276
    .line 277
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_butt2:I

    .line 278
    .line 279
    const-string v15, "\u67aa\u62582"

    .line 280
    .line 281
    move-object v8, v2

    .line 282
    move v12, v13

    .line 283
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 v3, 0x7

    .line 287
    aput-object v2, v1, v3

    .line 288
    .line 289
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 290
    .line 291
    const-string v7, "backpack"

    .line 292
    .line 293
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 294
    .line 295
    iget v10, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 296
    .line 297
    sub-int/2addr v3, v10

    .line 298
    add-int/lit8 v8, v3, -0x4

    .line 299
    .line 300
    iget v11, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 301
    .line 302
    sget v12, Lcom/zhiwan/module_recordscreen/R$id;->backpack_box:I

    .line 303
    .line 304
    const-string v13, "\u7269\u54c1"

    .line 305
    .line 306
    move-object v6, v2

    .line 307
    move v9, v10

    .line 308
    invoke-direct/range {v6 .. v13}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/16 v3, 0x8

    .line 312
    .line 313
    aput-object v2, v1, v3

    .line 314
    .line 315
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/util/Collection;

    .line 320
    .line 321
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_0
    new-array v1, v4, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 330
    .line 331
    new-instance v4, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 332
    .line 333
    const-string v9, "sight1"

    .line 334
    .line 335
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 336
    .line 337
    div-int/2addr v8, v7

    .line 338
    add-int/lit16 v10, v8, 0x201

    .line 339
    .line 340
    const/16 v11, 0x5e

    .line 341
    .line 342
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 343
    .line 344
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_sight1:I

    .line 345
    .line 346
    const-string v15, "\u7784\u51771"

    .line 347
    .line 348
    move-object v8, v4

    .line 349
    move v12, v13

    .line 350
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    aput-object v4, v1, v3

    .line 354
    .line 355
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 356
    .line 357
    const-string v17, "accessory1"

    .line 358
    .line 359
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 360
    .line 361
    div-int/2addr v4, v7

    .line 362
    add-int/lit16 v4, v4, 0xc3

    .line 363
    .line 364
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 365
    .line 366
    div-int/2addr v8, v7

    .line 367
    add-int/lit16 v8, v8, -0x13b

    .line 368
    .line 369
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 370
    .line 371
    iget v10, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 372
    .line 373
    mul-int v20, v9, v10

    .line 374
    .line 375
    sget v22, Lcom/zhiwan/module_recordscreen/R$id;->box_accessory1:I

    .line 376
    .line 377
    const-string v23, "\u914d\u4ef61"

    .line 378
    .line 379
    move-object/from16 v16, v3

    .line 380
    .line 381
    move/from16 v18, v4

    .line 382
    .line 383
    move/from16 v19, v8

    .line 384
    .line 385
    move/from16 v21, v9

    .line 386
    .line 387
    invoke-direct/range {v16 .. v23}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    aput-object v3, v1, v2

    .line 391
    .line 392
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 393
    .line 394
    const-string v25, "sight2"

    .line 395
    .line 396
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 397
    .line 398
    div-int/2addr v3, v7

    .line 399
    add-int/lit16 v3, v3, 0x201

    .line 400
    .line 401
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 402
    .line 403
    div-int/2addr v4, v7

    .line 404
    add-int/lit8 v27, v4, -0x3c

    .line 405
    .line 406
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 407
    .line 408
    sget v30, Lcom/zhiwan/module_recordscreen/R$id;->box_sight2:I

    .line 409
    .line 410
    const-string v31, "\u7784\u51772"

    .line 411
    .line 412
    move-object/from16 v24, v2

    .line 413
    .line 414
    move/from16 v26, v3

    .line 415
    .line 416
    move/from16 v28, v4

    .line 417
    .line 418
    move/from16 v29, v4

    .line 419
    .line 420
    invoke-direct/range {v24 .. v31}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    aput-object v2, v1, v7

    .line 424
    .line 425
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 426
    .line 427
    const-string v9, "accessory2"

    .line 428
    .line 429
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 430
    .line 431
    div-int/2addr v3, v7

    .line 432
    add-int/lit16 v10, v3, 0xc3

    .line 433
    .line 434
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 435
    .line 436
    div-int/2addr v3, v7

    .line 437
    add-int/lit16 v11, v3, 0x150

    .line 438
    .line 439
    iget v13, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 440
    .line 441
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 442
    .line 443
    mul-int v12, v13, v3

    .line 444
    .line 445
    sget v14, Lcom/zhiwan/module_recordscreen/R$id;->box_accessory2:I

    .line 446
    .line 447
    const-string v15, "\u914d\u4ef62"

    .line 448
    .line 449
    move-object v8, v2

    .line 450
    invoke-direct/range {v8 .. v15}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    aput-object v2, v1, v6

    .line 454
    .line 455
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 456
    .line 457
    const-string v17, "backpack"

    .line 458
    .line 459
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 460
    .line 461
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 462
    .line 463
    sub-int/2addr v3, v4

    .line 464
    add-int/lit8 v18, v3, -0x4

    .line 465
    .line 466
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 467
    .line 468
    sget v22, Lcom/zhiwan/module_recordscreen/R$id;->backpack_box:I

    .line 469
    .line 470
    const-string v23, "\u7269\u54c1"

    .line 471
    .line 472
    move-object/from16 v16, v2

    .line 473
    .line 474
    move/from16 v19, v4

    .line 475
    .line 476
    move/from16 v20, v4

    .line 477
    .line 478
    move/from16 v21, v3

    .line 479
    .line 480
    invoke-direct/range {v16 .. v23}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    aput-object v2, v1, v5

    .line 484
    .line 485
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ljava/util/Collection;

    .line 490
    .line 491
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 496
    .line 497
    :goto_0
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 498
    .line 499
    if-eqz v1, :cond_1

    .line 500
    .line 501
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 502
    .line 503
    invoke-static {v1}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v2, v1}, Lx2/b;->p(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_1
    return-void
.end method

.method private final J()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide v6, 0x3fb0a3d70a3d70a4L    # 0.065

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v12, 0x3

    .line 14
    const-wide v13, 0x3fd147ae147ae148L    # 0.27

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v15, 0x3fe7851eb851eb85L    # 0.735

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v10, 0x5

    .line 25
    const-wide/high16 v19, 0x3fe4000000000000L    # 0.625

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    new-array v1, v1, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 32
    .line 33
    new-instance v11, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 34
    .line 35
    const-string v22, "sight1"

    .line 36
    .line 37
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 38
    .line 39
    int-to-double v2, v9

    .line 40
    mul-double/2addr v2, v15

    .line 41
    double-to-int v2, v2

    .line 42
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 43
    .line 44
    int-to-double v4, v3

    .line 45
    mul-double/2addr v4, v6

    .line 46
    double-to-int v3, v4

    .line 47
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 48
    .line 49
    sget v27, Lcom/zhiwan/module_recordscreen/R$id;->box_sight1:I

    .line 50
    .line 51
    const-string v28, "\u7784\u51771"

    .line 52
    .line 53
    move-object/from16 v21, v11

    .line 54
    .line 55
    move/from16 v23, v2

    .line 56
    .line 57
    move/from16 v24, v3

    .line 58
    .line 59
    move/from16 v25, v4

    .line 60
    .line 61
    move/from16 v26, v4

    .line 62
    .line 63
    invoke-direct/range {v21 .. v28}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    aput-object v11, v1, v8

    .line 67
    .line 68
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 69
    .line 70
    const-string v33, "muzzle1"

    .line 71
    .line 72
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 73
    .line 74
    int-to-double v3, v3

    .line 75
    mul-double v3, v3, v19

    .line 76
    .line 77
    double-to-int v3, v3

    .line 78
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 79
    .line 80
    int-to-double v4, v4

    .line 81
    mul-double/2addr v4, v13

    .line 82
    double-to-int v4, v4

    .line 83
    iget v5, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 84
    .line 85
    sget v38, Lcom/zhiwan/module_recordscreen/R$id;->box_muzzle1:I

    .line 86
    .line 87
    const-string v39, "\u67aa\u53e31"

    .line 88
    .line 89
    move-object/from16 v32, v2

    .line 90
    .line 91
    move/from16 v34, v3

    .line 92
    .line 93
    move/from16 v35, v4

    .line 94
    .line 95
    move/from16 v36, v5

    .line 96
    .line 97
    move/from16 v37, v5

    .line 98
    .line 99
    invoke-direct/range {v32 .. v39}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v2, v1, v3

    .line 104
    .line 105
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 106
    .line 107
    const-string v22, "grip1"

    .line 108
    .line 109
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 110
    .line 111
    int-to-double v3, v3

    .line 112
    mul-double v3, v3, v19

    .line 113
    .line 114
    double-to-int v3, v3

    .line 115
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 116
    .line 117
    add-int/2addr v3, v4

    .line 118
    add-int/lit8 v23, v3, 0x1a

    .line 119
    .line 120
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 121
    .line 122
    int-to-double v5, v3

    .line 123
    mul-double/2addr v5, v13

    .line 124
    double-to-int v3, v5

    .line 125
    sget v27, Lcom/zhiwan/module_recordscreen/R$id;->box_grip1:I

    .line 126
    .line 127
    const-string v28, "\u63e1\u628a1"

    .line 128
    .line 129
    move-object/from16 v21, v2

    .line 130
    .line 131
    move/from16 v24, v3

    .line 132
    .line 133
    move/from16 v25, v4

    .line 134
    .line 135
    move/from16 v26, v4

    .line 136
    .line 137
    invoke-direct/range {v21 .. v28}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    aput-object v2, v1, v3

    .line 142
    .line 143
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 144
    .line 145
    const-string v22, "butt1"

    .line 146
    .line 147
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 148
    .line 149
    int-to-double v3, v3

    .line 150
    mul-double v3, v3, v19

    .line 151
    .line 152
    double-to-int v3, v3

    .line 153
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 154
    .line 155
    add-int/lit8 v5, v4, 0x1a

    .line 156
    .line 157
    mul-int/2addr v5, v12

    .line 158
    add-int/2addr v3, v5

    .line 159
    add-int/lit8 v23, v3, 0x5

    .line 160
    .line 161
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 162
    .line 163
    int-to-double v5, v3

    .line 164
    mul-double/2addr v5, v13

    .line 165
    double-to-int v3, v5

    .line 166
    sget v27, Lcom/zhiwan/module_recordscreen/R$id;->box_butt1:I

    .line 167
    .line 168
    const-string v28, "\u67aa\u62581"

    .line 169
    .line 170
    move-object/from16 v21, v2

    .line 171
    .line 172
    move/from16 v24, v3

    .line 173
    .line 174
    move/from16 v25, v4

    .line 175
    .line 176
    move/from16 v26, v4

    .line 177
    .line 178
    invoke-direct/range {v21 .. v28}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    aput-object v2, v1, v12

    .line 182
    .line 183
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 184
    .line 185
    const-string v32, "sight2"

    .line 186
    .line 187
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 188
    .line 189
    int-to-double v3, v3

    .line 190
    mul-double/2addr v3, v15

    .line 191
    double-to-int v3, v3

    .line 192
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 193
    .line 194
    int-to-double v4, v4

    .line 195
    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    mul-double/2addr v4, v6

    .line 201
    double-to-int v4, v4

    .line 202
    iget v5, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 203
    .line 204
    sget v37, Lcom/zhiwan/module_recordscreen/R$id;->box_sight2:I

    .line 205
    .line 206
    const-string v38, "\u7784\u51772"

    .line 207
    .line 208
    move-object/from16 v31, v2

    .line 209
    .line 210
    move/from16 v33, v3

    .line 211
    .line 212
    move/from16 v34, v4

    .line 213
    .line 214
    move/from16 v35, v5

    .line 215
    .line 216
    move/from16 v36, v5

    .line 217
    .line 218
    invoke-direct/range {v31 .. v38}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x4

    .line 222
    aput-object v2, v1, v3

    .line 223
    .line 224
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 225
    .line 226
    const-string v22, "muzzle2"

    .line 227
    .line 228
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 229
    .line 230
    int-to-double v3, v3

    .line 231
    mul-double v3, v3, v19

    .line 232
    .line 233
    double-to-int v3, v3

    .line 234
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 235
    .line 236
    int-to-double v4, v4

    .line 237
    const-wide v6, 0x3fe4f5c28f5c28f6L    # 0.655

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    mul-double/2addr v4, v6

    .line 243
    double-to-int v4, v4

    .line 244
    iget v5, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 245
    .line 246
    sget v27, Lcom/zhiwan/module_recordscreen/R$id;->box_muzzle2:I

    .line 247
    .line 248
    const-string v28, "\u67aa\u53e32"

    .line 249
    .line 250
    move-object/from16 v21, v2

    .line 251
    .line 252
    move/from16 v23, v3

    .line 253
    .line 254
    move/from16 v24, v4

    .line 255
    .line 256
    move/from16 v25, v5

    .line 257
    .line 258
    move/from16 v26, v5

    .line 259
    .line 260
    invoke-direct/range {v21 .. v28}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    aput-object v2, v1, v10

    .line 264
    .line 265
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 266
    .line 267
    const-string v30, "grip2"

    .line 268
    .line 269
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 270
    .line 271
    int-to-double v3, v3

    .line 272
    mul-double v3, v3, v19

    .line 273
    .line 274
    double-to-int v3, v3

    .line 275
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 276
    .line 277
    add-int/2addr v3, v4

    .line 278
    add-int/lit8 v31, v3, 0x1a

    .line 279
    .line 280
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 281
    .line 282
    int-to-double v5, v3

    .line 283
    const-wide v7, 0x3fe4f5c28f5c28f6L    # 0.655

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    mul-double/2addr v5, v7

    .line 289
    double-to-int v3, v5

    .line 290
    sget v35, Lcom/zhiwan/module_recordscreen/R$id;->box_grip2:I

    .line 291
    .line 292
    const-string v36, "\u63e1\u628a2"

    .line 293
    .line 294
    move-object/from16 v29, v2

    .line 295
    .line 296
    move/from16 v32, v3

    .line 297
    .line 298
    move/from16 v33, v4

    .line 299
    .line 300
    move/from16 v34, v4

    .line 301
    .line 302
    invoke-direct/range {v29 .. v36}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v3, 0x6

    .line 306
    aput-object v2, v1, v3

    .line 307
    .line 308
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 309
    .line 310
    const-string v22, "butt2"

    .line 311
    .line 312
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 313
    .line 314
    int-to-double v3, v3

    .line 315
    mul-double v3, v3, v19

    .line 316
    .line 317
    double-to-int v3, v3

    .line 318
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 319
    .line 320
    add-int/lit8 v5, v4, 0x1a

    .line 321
    .line 322
    mul-int/2addr v5, v12

    .line 323
    add-int/2addr v3, v5

    .line 324
    add-int/lit8 v23, v3, 0x5

    .line 325
    .line 326
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 327
    .line 328
    int-to-double v5, v3

    .line 329
    const-wide v7, 0x3fe4f5c28f5c28f6L    # 0.655

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    mul-double/2addr v5, v7

    .line 335
    double-to-int v3, v5

    .line 336
    sget v27, Lcom/zhiwan/module_recordscreen/R$id;->box_butt2:I

    .line 337
    .line 338
    const-string v28, "\u67aa\u62582"

    .line 339
    .line 340
    move-object/from16 v21, v2

    .line 341
    .line 342
    move/from16 v24, v3

    .line 343
    .line 344
    move/from16 v25, v4

    .line 345
    .line 346
    move/from16 v26, v4

    .line 347
    .line 348
    invoke-direct/range {v21 .. v28}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 v3, 0x7

    .line 352
    aput-object v2, v1, v3

    .line 353
    .line 354
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 355
    .line 356
    const-string v5, "backpack"

    .line 357
    .line 358
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 359
    .line 360
    iget v8, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 361
    .line 362
    sub-int/2addr v3, v8

    .line 363
    const/4 v4, 0x4

    .line 364
    add-int/lit8 v6, v3, -0x4

    .line 365
    .line 366
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 367
    .line 368
    sget v10, Lcom/zhiwan/module_recordscreen/R$id;->backpack_box:I

    .line 369
    .line 370
    const-string v11, "\u7269\u54c1"

    .line 371
    .line 372
    move-object v4, v2

    .line 373
    move v7, v8

    .line 374
    invoke-direct/range {v4 .. v11}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const/16 v3, 0x8

    .line 378
    .line 379
    aput-object v2, v1, v3

    .line 380
    .line 381
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ljava/util/Collection;

    .line 386
    .line 387
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_0
    new-array v1, v10, [Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 396
    .line 397
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 398
    .line 399
    const-string v22, "sight1"

    .line 400
    .line 401
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 402
    .line 403
    int-to-double v3, v3

    .line 404
    mul-double/2addr v3, v15

    .line 405
    double-to-int v3, v3

    .line 406
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 407
    .line 408
    int-to-double v4, v4

    .line 409
    mul-double/2addr v4, v6

    .line 410
    double-to-int v4, v4

    .line 411
    iget v5, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 412
    .line 413
    sget v27, Lcom/zhiwan/module_recordscreen/R$id;->box_sight1:I

    .line 414
    .line 415
    const-string v28, "\u7784\u51771"

    .line 416
    .line 417
    move-object/from16 v21, v2

    .line 418
    .line 419
    move/from16 v23, v3

    .line 420
    .line 421
    move/from16 v24, v4

    .line 422
    .line 423
    move/from16 v25, v5

    .line 424
    .line 425
    move/from16 v26, v5

    .line 426
    .line 427
    invoke-direct/range {v21 .. v28}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    aput-object v2, v1, v8

    .line 431
    .line 432
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 433
    .line 434
    const-string v33, "accessory1"

    .line 435
    .line 436
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 437
    .line 438
    int-to-double v3, v3

    .line 439
    mul-double v3, v3, v19

    .line 440
    .line 441
    double-to-int v3, v3

    .line 442
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 443
    .line 444
    int-to-double v4, v4

    .line 445
    mul-double/2addr v4, v13

    .line 446
    double-to-int v4, v4

    .line 447
    iget v5, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 448
    .line 449
    iget v6, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 450
    .line 451
    mul-int v36, v5, v6

    .line 452
    .line 453
    sget v38, Lcom/zhiwan/module_recordscreen/R$id;->box_accessory1:I

    .line 454
    .line 455
    const-string v39, "\u914d\u4ef61"

    .line 456
    .line 457
    move-object/from16 v32, v2

    .line 458
    .line 459
    move/from16 v34, v3

    .line 460
    .line 461
    move/from16 v35, v4

    .line 462
    .line 463
    move/from16 v37, v5

    .line 464
    .line 465
    invoke-direct/range {v32 .. v39}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const/4 v3, 0x1

    .line 469
    aput-object v2, v1, v3

    .line 470
    .line 471
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 472
    .line 473
    const-string v22, "sight2"

    .line 474
    .line 475
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 476
    .line 477
    int-to-double v3, v3

    .line 478
    mul-double/2addr v3, v15

    .line 479
    double-to-int v3, v3

    .line 480
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 481
    .line 482
    int-to-double v4, v4

    .line 483
    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    mul-double/2addr v4, v6

    .line 489
    double-to-int v4, v4

    .line 490
    iget v5, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 491
    .line 492
    sget v27, Lcom/zhiwan/module_recordscreen/R$id;->box_sight2:I

    .line 493
    .line 494
    const-string v28, "\u7784\u51772"

    .line 495
    .line 496
    move-object/from16 v21, v2

    .line 497
    .line 498
    move/from16 v23, v3

    .line 499
    .line 500
    move/from16 v24, v4

    .line 501
    .line 502
    move/from16 v25, v5

    .line 503
    .line 504
    move/from16 v26, v5

    .line 505
    .line 506
    invoke-direct/range {v21 .. v28}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const/4 v3, 0x2

    .line 510
    aput-object v2, v1, v3

    .line 511
    .line 512
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 513
    .line 514
    const-string v5, "accessory2"

    .line 515
    .line 516
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 517
    .line 518
    int-to-double v3, v3

    .line 519
    mul-double v3, v3, v19

    .line 520
    .line 521
    double-to-int v6, v3

    .line 522
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 523
    .line 524
    int-to-double v3, v3

    .line 525
    const-wide v7, 0x3fe4f5c28f5c28f6L    # 0.655

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    mul-double/2addr v3, v7

    .line 531
    double-to-int v7, v3

    .line 532
    iget v9, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 533
    .line 534
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 535
    .line 536
    mul-int v8, v9, v3

    .line 537
    .line 538
    sget v10, Lcom/zhiwan/module_recordscreen/R$id;->box_accessory2:I

    .line 539
    .line 540
    const-string v11, "\u914d\u4ef62"

    .line 541
    .line 542
    move-object v4, v2

    .line 543
    invoke-direct/range {v4 .. v11}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    aput-object v2, v1, v12

    .line 547
    .line 548
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 549
    .line 550
    const-string v14, "backpack"

    .line 551
    .line 552
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 553
    .line 554
    iget v4, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 555
    .line 556
    sub-int/2addr v3, v4

    .line 557
    const/4 v5, 0x4

    .line 558
    add-int/lit8 v15, v3, -0x4

    .line 559
    .line 560
    iget v3, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 561
    .line 562
    sget v19, Lcom/zhiwan/module_recordscreen/R$id;->backpack_box:I

    .line 563
    .line 564
    const-string v20, "\u7269\u54c1"

    .line 565
    .line 566
    move-object v13, v2

    .line 567
    move/from16 v16, v4

    .line 568
    .line 569
    move/from16 v17, v4

    .line 570
    .line 571
    move/from16 v18, v3

    .line 572
    .line 573
    invoke-direct/range {v13 .. v20}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const/4 v3, 0x4

    .line 577
    aput-object v2, v1, v3

    .line 578
    .line 579
    invoke-static {v1}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Ljava/util/Collection;

    .line 584
    .line 585
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 590
    .line 591
    :goto_0
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 592
    .line 593
    if-eqz v1, :cond_1

    .line 594
    .line 595
    sget-object v2, Lx2/b;->a:Lx2/b;

    .line 596
    .line 597
    invoke-static {v1}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v2, v1}, Lx2/b;->p(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :cond_1
    return-void
.end method

.method private final K(II)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setBox px1:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " px1:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "FloatViewBackpackSetting"

    .line 27
    .line 28
    invoke-static {v0, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v1, 0x9b

    .line 36
    .line 37
    const/16 v2, 0x5f

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->A()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 p2, 0x50

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 50
    .line 51
    iput v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 52
    .line 53
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 57
    .line 58
    iput v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 59
    .line 60
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :cond_1
    const/16 p2, 0x438

    .line 64
    .line 65
    const/16 v3, 0x5a

    .line 66
    .line 67
    if-eq p1, p2, :cond_4

    .line 68
    .line 69
    const/16 p2, 0x640

    .line 70
    .line 71
    const/16 v4, 0xbe

    .line 72
    .line 73
    const/16 v5, 0x78

    .line 74
    .line 75
    const/16 v6, 0x73

    .line 76
    .line 77
    if-eq p1, p2, :cond_3

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    const/high16 p2, 0x44870000    # 1080.0f

    .line 81
    .line 82
    div-float/2addr p1, p2

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v7, "scale:"

    .line 89
    .line 90
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {v0, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->A()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    iput v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 110
    .line 111
    iput v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 112
    .line 113
    iput v4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    int-to-float p2, v3

    .line 117
    mul-float/2addr p2, p1

    .line 118
    float-to-int p2, p2

    .line 119
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 120
    .line 121
    int-to-float p2, v2

    .line 122
    mul-float/2addr p2, p1

    .line 123
    float-to-int p2, p2

    .line 124
    iput p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 125
    .line 126
    int-to-float p2, v1

    .line 127
    mul-float/2addr p2, p1

    .line 128
    float-to-int p1, p2

    .line 129
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iput v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 133
    .line 134
    iput v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 135
    .line 136
    iput v4, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iput v3, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 140
    .line 141
    iput v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 142
    .line 143
    iput v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 144
    .line 145
    :goto_1
    return-void
.end method

.method private static final M(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final N(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final O(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->B()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final P(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->D()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Q()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "backpack"

    .line 6
    .line 7
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 42
    .line 43
    iget v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 44
    .line 45
    mul-int/2addr v5, v6

    .line 46
    int-to-double v5, v5

    .line 47
    div-double/2addr v5, v2

    .line 48
    double-to-int v5, v5

    .line 49
    invoke-virtual {v4, v5}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setW(I)V

    .line 50
    .line 51
    .line 52
    iget v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 53
    .line 54
    iget v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 55
    .line 56
    mul-int/2addr v5, v6

    .line 57
    int-to-double v5, v5

    .line 58
    div-double/2addr v5, v2

    .line 59
    double-to-int v5, v5

    .line 60
    invoke-virtual {v4, v5}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setH(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 65
    .line 66
    iget v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 67
    .line 68
    mul-int/2addr v5, v6

    .line 69
    int-to-double v5, v5

    .line 70
    div-double/2addr v5, v2

    .line 71
    double-to-int v5, v5

    .line 72
    invoke-virtual {v4, v5}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setW(I)V

    .line 73
    .line 74
    .line 75
    iget v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 76
    .line 77
    iget v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 78
    .line 79
    mul-int/2addr v5, v6

    .line 80
    int-to-double v5, v5

    .line 81
    div-double/2addr v5, v2

    .line 82
    double-to-int v5, v5

    .line 83
    invoke-virtual {v4, v5}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setH(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    iget v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->n:I

    .line 118
    .line 119
    iget v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 120
    .line 121
    mul-int/2addr v5, v6

    .line 122
    int-to-double v5, v5

    .line 123
    div-double/2addr v5, v2

    .line 124
    double-to-int v5, v5

    .line 125
    invoke-virtual {v4, v5}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setW(I)V

    .line 126
    .line 127
    .line 128
    iget v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->o:I

    .line 129
    .line 130
    iget v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 131
    .line 132
    mul-int/2addr v5, v6

    .line 133
    int-to-double v5, v5

    .line 134
    div-double/2addr v5, v2

    .line 135
    double-to-int v5, v5

    .line 136
    invoke-virtual {v4, v5}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setH(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v4}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v6, "sight"

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x2

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static {v5, v6, v7, v8, v9}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    iget v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 156
    .line 157
    iget v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 158
    .line 159
    mul-int/2addr v5, v6

    .line 160
    int-to-double v5, v5

    .line 161
    div-double/2addr v5, v2

    .line 162
    double-to-int v5, v5

    .line 163
    invoke-virtual {v4, v5}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setW(I)V

    .line 164
    .line 165
    .line 166
    iget v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 167
    .line 168
    iget v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 169
    .line 170
    mul-int/2addr v5, v6

    .line 171
    int-to-double v5, v5

    .line 172
    div-double/2addr v5, v2

    .line 173
    double-to-int v5, v5

    .line 174
    invoke-virtual {v4, v5}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setH(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-virtual {v4}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string v6, "accessory"

    .line 183
    .line 184
    invoke-static {v5, v6, v7, v8, v9}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    iget v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 191
    .line 192
    iget v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p:I

    .line 193
    .line 194
    mul-int/2addr v5, v6

    .line 195
    iget v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 196
    .line 197
    mul-int/2addr v5, v6

    .line 198
    int-to-double v5, v5

    .line 199
    div-double/2addr v5, v2

    .line 200
    double-to-int v5, v5

    .line 201
    invoke-virtual {v4, v5}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setW(I)V

    .line 202
    .line 203
    .line 204
    iget v5, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->m:I

    .line 205
    .line 206
    iget v6, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 207
    .line 208
    mul-int/2addr v5, v6

    .line 209
    int-to-double v5, v5

    .line 210
    div-double/2addr v5, v2

    .line 211
    double-to-int v5, v5

    .line 212
    invoke-virtual {v4, v5}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->setH(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->q()Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->layoutBox:Lcom/zhiwan/module_recordscreen/ui/BoxLayout;

    .line 221
    .line 222
    const-string v0, "binding.layoutBox"

    .line 223
    .line 224
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    const/16 v4, 0x9

    .line 231
    .line 232
    const/4 v5, 0x2

    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-static/range {v1 .. v6}, Lcom/zhiwan/module_recordscreen/ui/BoxLayout;->j(Lcom/zhiwan/module_recordscreen/ui/BoxLayout;Ljava/util/List;IIILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->P(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_recordscreen/ui/ai/o;Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->z(Lcom/zhiwan/module_recordscreen/ui/ai/o;Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->O(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_recordscreen/ui/ai/o;Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->w(Lcom/zhiwan/module_recordscreen/ui/ai/o;Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->y(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->N(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->x(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->M(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/zhiwan/module_recordscreen/ui/ai/o;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j(Lcom/zhiwan/module_recordscreen/ui/ai/o;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/zhiwan/module_recordscreen/ui/ai/o;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->h:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->h:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->h:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->h:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string v1, "backpackSet"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->p()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk3/a;->a:Lk3/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lk3/a;->b(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final q()Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->b:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/WindowManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t()V
    .locals 7

    .line 1
    sget v0, Lq2/s;->x:I

    .line 2
    .line 3
    sget v1, Lq2/s;->y:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln4/f;->b(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 10
    .line 11
    sget v0, Lq2/s;->x:I

    .line 12
    .line 13
    sget v1, Lq2/s;->y:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Ln4/f;->d(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 20
    .line 21
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->K(II)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 32
    .line 33
    invoke-virtual {v1}, Lx2/b;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/o$b;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/zhiwan/module_recordscreen/ui/ai/o$b;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lv1/a;->e()Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 55
    .line 56
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->E(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v1, v0

    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/zhiwan/module_recordscreen/ui/BoxInfo;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "backpack"

    .line 95
    .line 96
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    :goto_0
    if-nez v1, :cond_3

    .line 105
    .line 106
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 107
    .line 108
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 109
    .line 110
    invoke-direct {p0, v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->E(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->l:I

    .line 119
    .line 120
    iget v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->k:I

    .line 121
    .line 122
    invoke-direct {p0, v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->E(II)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->q()Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->layoutBox:Lcom/zhiwan/module_recordscreen/ui/BoxLayout;

    .line 130
    .line 131
    const-string v0, "binding.layoutBox"

    .line 132
    .line 133
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j:Ljava/util/List;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/16 v4, 0x9

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-static/range {v1 .. v6}, Lcom/zhiwan/module_recordscreen/ui/BoxLayout;->j(Lcom/zhiwan/module_recordscreen/ui/BoxLayout;Ljava/util/List;IIILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll3/a;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->e:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Ll3/a;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-boolean v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->f:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Ll3/a;->n()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 20
    .line 21
    return-void
.end method

.method private final v()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->t()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->q()Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->cbSight:Landroid/widget/CheckBox;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->e:Z

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->cbAccessory:Landroid/widget/CheckBox;

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->f:Z

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 23
    .line 24
    iget v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->cbSight:Landroid/widget/CheckBox;

    .line 30
    .line 31
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/k;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/k;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->cbAccessory:Landroid/widget/CheckBox;

    .line 40
    .line 41
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/l;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/l;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->sizeSub:Landroid/widget/ImageView;

    .line 50
    .line 51
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/m;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0}, Lcom/zhiwan/module_recordscreen/ui/ai/m;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 60
    .line 61
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/o$c;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o$c;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->sizeAdd:Landroid/widget/ImageView;

    .line 70
    .line 71
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/n;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0}, Lcom/zhiwan/module_recordscreen/ui/ai/n;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/zhiwan/module_recordscreen/ui/k;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->up:Landroid/widget/ImageView;

    .line 82
    .line 83
    const-string v3, "up"

    .line 84
    .line 85
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/o$d;

    .line 89
    .line 90
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o$d;-><init>(Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v2, v3}, Lcom/zhiwan/module_recordscreen/ui/k;-><init>(Landroid/widget/ImageView;Lh4/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/ui/k;->e()V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/zhiwan/module_recordscreen/ui/k;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->down:Landroid/widget/ImageView;

    .line 102
    .line 103
    const-string v3, "down"

    .line 104
    .line 105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/o$e;

    .line 109
    .line 110
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o$e;-><init>(Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v2, v3}, Lcom/zhiwan/module_recordscreen/ui/k;-><init>(Landroid/widget/ImageView;Lh4/a;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/ui/k;->e()V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/zhiwan/module_recordscreen/ui/k;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->left:Landroid/widget/ImageView;

    .line 122
    .line 123
    const-string v3, "left"

    .line 124
    .line 125
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/o$f;

    .line 129
    .line 130
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o$f;-><init>(Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v2, v3}, Lcom/zhiwan/module_recordscreen/ui/k;-><init>(Landroid/widget/ImageView;Lh4/a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/ui/k;->e()V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/zhiwan/module_recordscreen/ui/k;

    .line 140
    .line 141
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->right:Landroid/widget/ImageView;

    .line 142
    .line 143
    const-string v3, "right"

    .line 144
    .line 145
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/o$g;

    .line 149
    .line 150
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o$g;-><init>(Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v2, v3}, Lcom/zhiwan/module_recordscreen/ui/k;-><init>(Landroid/widget/ImageView;Lh4/a;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/ui/k;->e()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private static final w(Lcom/zhiwan/module_recordscreen/ui/ai/o;Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this_with"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p1, "it"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/zhiwan/library_base/ext/a;->c(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->Q()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final x(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/a;->c(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->e:Z

    .line 15
    .line 16
    sget-object p0, Ll3/a;->a:Ll3/a;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ll3/a;->y0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final y(Lcom/zhiwan/module_recordscreen/ui/ai/o;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/a;->c(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->f:Z

    .line 15
    .line 16
    sget-object p0, Ll3/a;->a:Ll3/a;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ll3/a;->Y(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final z(Lcom/zhiwan/module_recordscreen/ui/ai/o;Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this_with"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->g:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p1, "it"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/zhiwan/library_base/ext/a;->c(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->Q()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->d:Z

    .line 8
    .line 9
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1c

    .line 17
    .line 18
    if-lt v2, v3, :cond_1

    .line 19
    .line 20
    invoke-static {v1, v0}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/16 v2, 0x7f6

    .line 24
    .line 25
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 26
    .line 27
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 31
    .line 32
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 33
    .line 34
    const/16 v0, 0x11

    .line 35
    .line 36
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 37
    .line 38
    const v0, 0x1010128

    .line 39
    .line 40
    .line 41
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->q()Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->boxTip:Landroid/widget/TextView;

    .line 48
    .line 49
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/g;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/g;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->cancel:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/h;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/h;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->reset:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v3, Lcom/zhiwan/module_recordscreen/ui/ai/i;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/i;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->save:Landroid/widget/TextView;

    .line 78
    .line 79
    new-instance v2, Lcom/zhiwan/module_recordscreen/ui/ai/j;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/j;-><init>(Lcom/zhiwan/module_recordscreen/ui/ai/o;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->u()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->v()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->s()Landroid/view/WindowManager;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->q()Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->d:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->h:Lcom/zhiwan/module_recordscreen/ui/ai/x0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/x0;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->s()Landroid/view/WindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->q()Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method public final r()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method
