.class public Li2/p;
.super Ljava/lang/Object;
.source "CheckOTAandMCU.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/p$g;,
        Li2/p$h;,
        Li2/p$j;,
        Li2/p$i;,
        Li2/p$f;
    }
.end annotation


# instance fields
.field private final A:I

.field private final B:I

.field private final C:I

.field private final D:I

.field private final E:I

.field private final F:I

.field private final G:I

.field private final H:I

.field private final I:I

.field private final J:I

.field private final K:I

.field private final L:I

.field private final M:I

.field private final N:I

.field private final O:I

.field private P:I

.field private Q:Z

.field private R:Landroid/os/Handler;

.field private S:Landroid/widget/TextView;

.field private T:Le2/b;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/view/View;

.field private X:Landroid/view/animation/Animation;

.field private Y:Landroid/view/View;

.field private Z:I

.field private a:Lo/d;

.field private a0:Li2/p$i;

.field private b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

.field private b0:I

.field private c:Lcn/com/heaton/blelibrary/ble/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/com/heaton/blelibrary/ble/a<",
            "Lj/a;",
            ">;"
        }
    .end annotation
.end field

.field private c0:I

.field private d:Lo/c;

.field private d0:Lno/nordicsemi/android/dfu/DfuProgressListener;

.field private e:[B

.field private f:[B

.field public g:Landroidx/appcompat/app/AlertDialog;

.field private final h:Lcom/padtool/geekgamer/activity/BaseActivity;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/SeekBar;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field private z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/activity/BaseActivity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Li2/p;->A:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Li2/p;->B:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iput v2, p0, Li2/p;->C:I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    iput v3, p0, Li2/p;->D:I

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    iput v3, p0, Li2/p;->E:I

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    iput v3, p0, Li2/p;->F:I

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    iput v3, p0, Li2/p;->G:I

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    iput v3, p0, Li2/p;->H:I

    .line 28
    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    iput v3, p0, Li2/p;->I:I

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    iput v3, p0, Li2/p;->J:I

    .line 36
    .line 37
    const/16 v3, 0xb

    .line 38
    .line 39
    iput v3, p0, Li2/p;->K:I

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    iput v3, p0, Li2/p;->L:I

    .line 43
    .line 44
    iput v0, p0, Li2/p;->M:I

    .line 45
    .line 46
    iput v1, p0, Li2/p;->N:I

    .line 47
    .line 48
    iput v2, p0, Li2/p;->O:I

    .line 49
    .line 50
    iput v3, p0, Li2/p;->P:I

    .line 51
    .line 52
    iput-boolean v0, p0, Li2/p;->Q:Z

    .line 53
    .line 54
    new-instance v0, Li2/p$a;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, p0, v1}, Li2/p$a;-><init>(Li2/p;Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Li2/p;->R:Landroid/os/Handler;

    .line 64
    .line 65
    iput v3, p0, Li2/p;->b0:I

    .line 66
    .line 67
    iput v3, p0, Li2/p;->c0:I

    .line 68
    .line 69
    new-instance v0, Li2/p$e;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Li2/p$e;-><init>(Li2/p;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Li2/p;->d0:Lno/nordicsemi/android/dfu/DfuProgressListener;

    .line 75
    .line 76
    iput-object p1, p0, Li2/p;->h:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 77
    .line 78
    new-instance v0, Li2/p$i;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Li2/p$i;-><init>(Li2/p;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Li2/p;->a0:Li2/p$i;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Li2/p;->e0(Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Li2/p;->h0(Landroid/app/Activity;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Li2/p;->f0(Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Li2/p;->g0()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method static synthetic A(Li2/p;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Li2/p;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->x:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Li2/p;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Li2/p;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Li2/p;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->X:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Li2/p;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->Y:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Li2/p;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->W:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Li2/p;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Li2/p;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->R:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Li2/p;)Lcn/com/heaton/blelibrary/ble/a;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->c:Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Li2/p;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->e:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Li2/p;)B
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/p;->b0()B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic M(Li2/p;)Lcom/padtool/geekgamer/service/BlueToothManagerService;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Li2/p;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Li2/p;->Q:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic O(Li2/p;)Lo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->a:Lo/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Li2/p;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->f:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Li2/p;)I
    .locals 0

    .line 1
    iget p0, p0, Li2/p;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic R(Li2/p;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->U:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Li2/p;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Li2/p;)Lno/nordicsemi/android/dfu/DfuProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->d0:Lno/nordicsemi/android/dfu/DfuProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Li2/p;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V(Li2/p;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Li2/p;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic X(Li2/p;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->v:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y(Li2/p;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->w:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Li2/p;)I
    .locals 0

    .line 1
    iget p0, p0, Li2/p;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a(Li2/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/p;->k0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a0(Li2/p;I)I
    .locals 0

    .line 1
    iput p1, p0, Li2/p;->b0:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic b(Li2/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/p;->l0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()B
    .locals 5

    .line 1
    iget-object v0, p0, Li2/p;->e:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-byte v4, v0, v2

    .line 9
    .line 10
    add-int/2addr v3, v4

    .line 11
    int-to-byte v3, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v3
.end method

.method public static synthetic c(Li2/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/p;->m0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Li2/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/p;->j0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Li2/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/p;->o0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    const v1, 0x7f13013b

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 27
    .line 28
    iget-object v0, p0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 48
    .line 49
    new-instance v0, Li2/h;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Li2/h;-><init>(Li2/p;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic f(Li2/p;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/p;->i0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->X()Lcn/com/heaton/blelibrary/ble/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Li2/p;->c:Lcn/com/heaton/blelibrary/ble/a;

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lo/d;

    .line 18
    .line 19
    invoke-direct {v0}, Lo/d;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Li2/p;->a:Lo/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lo/d;->c()Lo/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Li2/p;->d:Lo/c;

    .line 29
    .line 30
    new-instance v0, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string v1, "CH_OTA_STATE"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Li2/p$g;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Li2/p$g;-><init>(Li2/p;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Le2/b;->f(Landroid/content/Context;)Le2/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Li2/p;->T:Le2/b;

    .line 54
    .line 55
    iget-object p1, p0, Li2/p;->h:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 56
    .line 57
    const v0, 0x7f010012

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Li2/p;->X:Landroid/view/animation/Animation;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic g(Li2/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/p;->n0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/p;->a:Lo/d;

    .line 2
    .line 3
    new-instance v1, Li2/p$f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Li2/p$f;-><init>(Li2/p;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo/d;->f(Li/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Li2/p;->v:Landroid/widget/SeekBar;

    .line 12
    .line 13
    new-instance v1, Li2/p$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Li2/p$c;-><init>(Li2/p;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Li2/p;->p:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v1, Li2/i;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Li2/i;-><init>(Li2/p;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Li2/p;->t:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v1, Li2/j;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Li2/j;-><init>(Li2/p;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Li2/p;->n:Landroid/view/View;

    .line 42
    .line 43
    const v1, 0x7f090a9e

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Li2/k;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Li2/k;-><init>(Li2/p;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Li2/p;->z:Landroid/view/View;

    .line 59
    .line 60
    const v1, 0x7f09030c

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Li2/l;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Li2/l;-><init>(Li2/p;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Li2/p;->m:Landroid/view/View;

    .line 76
    .line 77
    const v1, 0x7f090c5f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Li2/m;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Li2/m;-><init>(Li2/p;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private h0(Landroid/app/Activity;)V
    .locals 8

    .line 1
    const v0, 0x7f0c0099

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Li2/p;->i:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0c009a

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Li2/p;->j:Landroid/view/View;

    .line 19
    .line 20
    const v0, 0x7f0c025d

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Li2/p;->k:Landroid/view/View;

    .line 28
    .line 29
    const v2, 0x7f090cb1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Li2/p;->k:Landroid/view/View;

    .line 41
    .line 42
    const v4, 0x7f090c9e

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Li2/p;->S:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Li2/p;->k:Landroid/view/View;

    .line 54
    .line 55
    const v4, 0x7f090c8f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Li2/p;->V:Landroid/widget/TextView;

    .line 65
    .line 66
    const v0, 0x7f0c01f7

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Li2/p;->l:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Li2/p;->W:Landroid/view/View;

    .line 87
    .line 88
    const v2, 0x7f090c8d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    const v4, 0x7f120381

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Li2/p;->W:Landroid/view/View;

    .line 104
    .line 105
    const v4, 0x7f0903b8

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Li2/p;->Y:Landroid/view/View;

    .line 113
    .line 114
    const v0, 0x7f0c025c

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Li2/p;->m:Landroid/view/View;

    .line 122
    .line 123
    const v0, 0x7f0c00f5

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Li2/p;->n:Landroid/view/View;

    .line 131
    .line 132
    const v5, 0x7f090a9f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/TextView;

    .line 140
    .line 141
    const v6, 0x7f1202cc

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Li2/p;->l:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/ImageView;

    .line 154
    .line 155
    iput-object v0, p0, Li2/p;->U:Landroid/widget/ImageView;

    .line 156
    .line 157
    iget-object v0, p0, Li2/p;->i:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v0, p0, Li2/p;->o:Landroid/widget/TextView;

    .line 166
    .line 167
    iget-object v0, p0, Li2/p;->i:Landroid/view/View;

    .line 168
    .line 169
    const v4, 0x7f090a9c

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object v0, p0, Li2/p;->p:Landroid/widget/TextView;

    .line 179
    .line 180
    iget-object v0, p0, Li2/p;->i:Landroid/view/View;

    .line 181
    .line 182
    const v6, 0x7f090a9e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/widget/TextView;

    .line 190
    .line 191
    iput-object v0, p0, Li2/p;->q:Landroid/widget/TextView;

    .line 192
    .line 193
    iget-object v0, p0, Li2/p;->i:Landroid/view/View;

    .line 194
    .line 195
    const v7, 0x7f090a9b

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object v0, p0, Li2/p;->r:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v0, p0, Li2/p;->k:Landroid/view/View;

    .line 207
    .line 208
    const v7, 0x7f09087c

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/widget/SeekBar;

    .line 216
    .line 217
    iput-object v0, p0, Li2/p;->v:Landroid/widget/SeekBar;

    .line 218
    .line 219
    iget-object v0, p0, Li2/p;->k:Landroid/view/View;

    .line 220
    .line 221
    const v7, 0x7f090bb4

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/TextView;

    .line 229
    .line 230
    iput-object v0, p0, Li2/p;->w:Landroid/widget/TextView;

    .line 231
    .line 232
    iget-object v0, p0, Li2/p;->m:Landroid/view/View;

    .line 233
    .line 234
    const v7, 0x7f090cc0

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/widget/TextView;

    .line 242
    .line 243
    iput-object v0, p0, Li2/p;->x:Landroid/widget/TextView;

    .line 244
    .line 245
    iget-object v0, p0, Li2/p;->l:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/widget/TextView;

    .line 252
    .line 253
    iput-object v0, p0, Li2/p;->y:Landroid/widget/TextView;

    .line 254
    .line 255
    const v0, 0x7f0c009c

    .line 256
    .line 257
    .line 258
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Li2/p;->z:Landroid/view/View;

    .line 263
    .line 264
    iget-object p1, p0, Li2/p;->v:Landroid/widget/SeekBar;

    .line 265
    .line 266
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Li2/p;->v:Landroid/widget/SeekBar;

    .line 270
    .line 271
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Li2/p;->v:Landroid/widget/SeekBar;

    .line 275
    .line 276
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Li2/p;->v:Landroid/widget/SeekBar;

    .line 280
    .line 281
    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Li2/p;->j:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroid/widget/TextView;

    .line 291
    .line 292
    iput-object p1, p0, Li2/p;->s:Landroid/widget/TextView;

    .line 293
    .line 294
    iget-object p1, p0, Li2/p;->j:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Landroid/widget/TextView;

    .line 301
    .line 302
    iput-object p1, p0, Li2/p;->t:Landroid/widget/TextView;

    .line 303
    .line 304
    iget-object p1, p0, Li2/p;->j:Landroid/view/View;

    .line 305
    .line 306
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Landroid/widget/TextView;

    .line 311
    .line 312
    iput-object p1, p0, Li2/p;->u:Landroid/widget/TextView;

    .line 313
    .line 314
    const v0, 0x7f1205d1

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Li2/p;->s:Landroid/widget/TextView;

    .line 321
    .line 322
    const-string v0, "#808080"

    .line 323
    .line 324
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Li2/p;->t:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Li2/p;->u:Landroid/widget/TextView;

    .line 341
    .line 342
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method private synthetic i0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    new-instance p1, Li2/p$b;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Li2/p$b;-><init>(Li2/p;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic j0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic k0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic l0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic m0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li2/p;->R:Landroid/os/Handler;

    .line 7
    .line 8
    iget v0, p0, Li2/p;->P:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic n0(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method private synthetic o0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/p;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->h:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Li2/p;)I
    .locals 0

    .line 1
    iget p0, p0, Li2/p;->P:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Li2/p;)I
    .locals 0

    .line 1
    iget p0, p0, Li2/p;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Li2/p;I)I
    .locals 0

    .line 1
    iput p1, p0, Li2/p;->c0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic w(Li2/p;)I
    .locals 2

    .line 1
    iget v0, p0, Li2/p;->c0:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Li2/p;->c0:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic x(Li2/p;I)I
    .locals 0

    .line 1
    iput p1, p0, Li2/p;->P:I

    .line 2
    .line 3
    return p1
.end method

.method private x0([B)I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-byte v3, p1, v1

    .line 7
    .line 8
    add-int/2addr v2, v3

    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    add-int/lit16 v2, v2, 0x100

    .line 12
    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v2
.end method

.method static synthetic y(Li2/p;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Li2/p;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/p;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    sget-object v1, Lq2/a;->c:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->u0([B)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d0([BI)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Li2/p;->x0([B)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lq2/a;->d:[B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    int-to-byte p2, p2

    .line 9
    aput-byte p2, v1, v2

    .line 10
    .line 11
    shr-int/lit8 p2, v0, 0x8

    .line 12
    .line 13
    int-to-byte p2, p2

    .line 14
    const/4 v2, 0x4

    .line 15
    aput-byte p2, v1, v2

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    int-to-byte v0, v0

    .line 19
    aput-byte v0, v1, p2

    .line 20
    .line 21
    array-length p2, p1

    .line 22
    shr-int/lit8 p2, p2, 0x8

    .line 23
    .line 24
    int-to-byte p2, p2

    .line 25
    const/4 v0, 0x6

    .line 26
    aput-byte p2, v1, v0

    .line 27
    .line 28
    array-length p1, p1

    .line 29
    int-to-byte p1, p1

    .line 30
    const/4 p2, 0x7

    .line 31
    aput-byte p1, v1, p2

    .line 32
    .line 33
    invoke-static {v1}, Lq2/a;->a([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public h([B[BI)V
    .locals 9

    .line 1
    const-string v0, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v1, "BKNewOtaStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li2/p;->e:[B

    .line 9
    .line 10
    iput-object p2, p0, Li2/p;->f:[B

    .line 11
    .line 12
    iget-object v2, p0, Li2/p;->a:Lo/d;

    .line 13
    .line 14
    iget-object v3, p0, Li2/p;->d:Lo/c;

    .line 15
    .line 16
    iget-object p1, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->Y()Lj/a;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Li2/p;->c:Lcn/com/heaton/blelibrary/ble/a;

    .line 23
    .line 24
    iget-object v6, p0, Li2/p;->e:[B

    .line 25
    .line 26
    iget-object v7, p0, Li2/p;->f:[B

    .line 27
    .line 28
    move v8, p3

    .line 29
    invoke-virtual/range {v2 .. v8}, Lo/d;->g(Lo/c;Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B[BI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public i([B)V
    .locals 4

    .line 1
    iput-object p1, p0, Li2/p;->e:[B

    .line 2
    .line 3
    const-string p1, "ini"

    .line 4
    .line 5
    iget-object v0, p0, Li2/p;->h:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "Version:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget v1, Lq2/s;->c0:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ";"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "_cancel_ota:version:"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget v1, Lq2/s;->k0:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lq2/r;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Li2/p;->a:Lo/d;

    .line 54
    .line 55
    iget-object v0, p0, Li2/p;->d:Lo/c;

    .line 56
    .line 57
    iget-object v1, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->Y()Lj/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Li2/p;->c:Lcn/com/heaton/blelibrary/ble/a;

    .line 64
    .line 65
    iget-object v3, p0, Li2/p;->e:[B

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2, v3}, Lo/d;->i(Lo/c;Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public j([B)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Li2/p;->e:[B

    .line 5
    .line 6
    iget-object v0, p0, Li2/p;->R:Landroid/os/Handler;

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Li2/p$d;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Li2/p$d;-><init>(Li2/p;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public k([B[BI)V
    .locals 10

    .line 1
    const-string v0, "JLOtaAndMucCheck: Enter."

    .line 2
    .line 3
    const-string v1, "CheckOTAandMCU"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li2/p;->e:[B

    .line 9
    .line 10
    iput p3, p0, Li2/p;->Z:I

    .line 11
    .line 12
    iput-object p2, p0, Li2/p;->f:[B

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Li2/p;->b0:I

    .line 16
    .line 17
    iput v0, p0, Li2/p;->c0:I

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iput v2, p0, Li2/p;->b0:I

    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "JLOtaAndMucCheck: mcuBin size "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    array-length v4, p2

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Li2/p;->a:Lo/d;

    .line 48
    .line 49
    iget-object v5, p0, Li2/p;->d:Lo/c;

    .line 50
    .line 51
    iget-object v3, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->Y()Lj/a;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v7, p0, Li2/p;->c:Lcn/com/heaton/blelibrary/ble/a;

    .line 58
    .line 59
    iget-object v8, p0, Li2/p;->f:[B

    .line 60
    .line 61
    move v9, p3

    .line 62
    invoke-virtual/range {v4 .. v9}, Lo/d;->h(Lo/c;Lj/a;Lcn/com/heaton/blelibrary/ble/a;[BI)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string p3, "JLOtaAndMucCheck: mcuBin is null !!!"

    .line 68
    .line 69
    invoke-static {v1, p3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move p3, v0

    .line 73
    :goto_0
    if-eqz p3, :cond_4

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    const-string p2, "JLOtaAndMucCheck: MCU upgrade success, now to check BT upgrade."

    .line 78
    .line 79
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    iput-object p2, p0, Li2/p;->f:[B

    .line 84
    .line 85
    :cond_2
    if-eqz p1, :cond_3

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string p3, "JLOtaAndMucCheck: jlBtBin size "

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    array-length p1, p1

    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget p1, p0, Li2/p;->c0:I

    .line 109
    .line 110
    add-int/2addr p1, v0

    .line 111
    iput p1, p0, Li2/p;->c0:I

    .line 112
    .line 113
    iget-object p2, p0, Li2/p;->R:Landroid/os/Handler;

    .line 114
    .line 115
    const/16 p3, 0x8

    .line 116
    .line 117
    const/16 v0, 0x64

    .line 118
    .line 119
    invoke-virtual {p2, p3, v0, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Li2/p;->T:Le2/b;

    .line 127
    .line 128
    iget-object p2, p0, Li2/p;->e:[B

    .line 129
    .line 130
    iget-object p3, p0, Li2/p;->a0:Li2/p$i;

    .line 131
    .line 132
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p2, p3, v0}, Le2/b;->e([BLe2/c;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const-string p1, "JLOtaAndMucCheck: Bt version no change."

    .line 139
    .line 140
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Li2/p;->y0()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const-string p1, "JLOtaAndMucCheck: MCU upgrade failed !!!"

    .line 148
    .line 149
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Li2/p;->R:Landroid/os/Handler;

    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    iget-object p3, p0, Li2/p;->d:Lo/c;

    .line 156
    .line 157
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 162
    .line 163
    .line 164
    :goto_1
    const-string p1, "JLOtaAndMucCheck: Exit."

    .line 165
    .line 166
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public l([B)V
    .locals 5

    .line 1
    const-string v0, "JLOtaCheck: Enter."

    .line 2
    .line 3
    const-string v1, "CheckOTAandMCU"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Li2/p;->f:[B

    .line 10
    .line 11
    iput-object p1, p0, Li2/p;->e:[B

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iput v0, p0, Li2/p;->b0:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Li2/p;->c0:I

    .line 18
    .line 19
    iget-object v2, p0, Li2/p;->R:Landroid/os/Handler;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const/16 v4, 0x64

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Li2/p;->T:Le2/b;

    .line 33
    .line 34
    iget-object v2, p0, Li2/p;->a0:Li2/p$i;

    .line 35
    .line 36
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v2, v3}, Le2/b;->e([BLe2/c;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "JLOtaCheck: Exit."

    .line 42
    .line 43
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public m([B[B)V
    .locals 9

    .line 1
    const-string v0, "JLOtaDoubleBt: Enter."

    .line 2
    .line 3
    const-string v1, "CheckOTAandMCU"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li2/p;->e:[B

    .line 9
    .line 10
    iput-object p2, p0, Li2/p;->f:[B

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    iput p2, p0, Li2/p;->b0:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x4

    .line 19
    iput p2, p0, Li2/p;->b0:I

    .line 20
    .line 21
    :goto_0
    const/4 p2, 0x1

    .line 22
    iput p2, p0, Li2/p;->c0:I

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "JLOtaDoubleBt: mJlOtaStepTotal = "

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v2, p0, Li2/p;->b0:I

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Li2/p;->f:[B

    .line 47
    .line 48
    if-eqz v0, :cond_b

    .line 49
    .line 50
    iget-object v0, p0, Li2/p;->R:Landroid/os/Handler;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    iget v3, p0, Li2/p;->c0:I

    .line 55
    .line 56
    const/16 v4, 0x64

    .line 57
    .line 58
    invoke-virtual {v0, v2, v4, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 66
    .line 67
    sget-object v2, Lq2/a;->F:[B

    .line 68
    .line 69
    invoke-static {v2}, Lq2/a;->a([B)[B

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0xbb8

    .line 77
    .line 78
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 82
    .line 83
    const-string v2, "*"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_1
    sput-boolean p2, Lq2/s;->r0:Z

    .line 109
    .line 110
    iget-object v3, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->Y()Lj/a;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lj/a;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sput-object v3, Lq2/s;->t0:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v5, "JLOtaDoubleBt: To close master Gatt by address-> "

    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    sget-object v5, Lq2/s;->t0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->X()Lcn/com/heaton/blelibrary/ble/a;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v5, Lq2/s;->t0:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Lcn/com/heaton/blelibrary/ble/a;->g(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v5, 0x258

    .line 156
    .line 157
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-virtual {v3, v5, v5, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->n0(Lcom/padtool/geekgamer/activity/BaseActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v5, "JLOtaDoubleBt: To wait connect MCU BT. subBtMode-> "

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    move v5, v3

    .line 188
    :cond_2
    iget-object v6, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 189
    .line 190
    iget-object v6, v6, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 191
    .line 192
    const-wide/16 v7, 0x3e8

    .line 193
    .line 194
    if-nez v6, :cond_3

    .line 195
    .line 196
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    .line 197
    .line 198
    .line 199
    add-int/2addr v5, p2

    .line 200
    if-le v5, v4, :cond_2

    .line 201
    .line 202
    :cond_3
    iget-object v4, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 203
    .line 204
    iget-object v4, v4, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 205
    .line 206
    if-nez v4, :cond_4

    .line 207
    .line 208
    const-string p1, "JLOtaDoubleBt: Connect MCU BT failed !!!"

    .line 209
    .line 210
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sput-boolean v3, Lq2/s;->r0:Z

    .line 214
    .line 215
    iget-object p1, p0, Li2/p;->a0:Li2/p$i;

    .line 216
    .line 217
    const-string p2, "Connect MCU BT Failed"

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Li2/p$i;->e(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_4
    const-string v4, "JLOtaDoubleBt: MCU BT connected, now to OTA. model"

    .line 224
    .line 225
    invoke-static {v1, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Li2/p;->T:Le2/b;

    .line 229
    .line 230
    iget-object v5, p0, Li2/p;->f:[B

    .line 231
    .line 232
    iget-object v6, p0, Li2/p;->a0:Li2/p$i;

    .line 233
    .line 234
    invoke-virtual {v4, v5, v6, v0}, Le2/b;->e([BLe2/c;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    :goto_1
    sget-boolean v0, Lq2/s;->r0:Z

    .line 240
    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    const-string v0, "JLOtaDoubleBt: Wait mcu ota."

    .line 244
    .line 245
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v4, "JLOtaDoubleBt: mSubBtUpgradeOk = "

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-boolean v4, p0, Li2/p;->Q:Z

    .line 263
    .line 264
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-boolean v0, p0, Li2/p;->Q:Z

    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    const-string v0, "JLOtaDoubleBt: Wait master BT connect."

    .line 279
    .line 280
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const-wide/16 v5, 0x7d0

    .line 290
    .line 291
    if-nez v4, :cond_7

    .line 292
    .line 293
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_8

    .line 300
    .line 301
    :cond_7
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 305
    .line 306
    .line 307
    add-int/2addr v3, p2

    .line 308
    const/16 v4, 0xa

    .line 309
    .line 310
    if-le v3, v4, :cond_6

    .line 311
    .line 312
    :cond_8
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 313
    .line 314
    .line 315
    new-instance p2, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v0, "JLOtaDoubleBt: DataReading = "

    .line 321
    .line 322
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    sget-boolean v0, Lq2/s;->f0:Z

    .line 326
    .line 327
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v0, ", modelName-> "

    .line 331
    .line 332
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object p2, Lq2/s;->P:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    if-nez p2, :cond_9

    .line 354
    .line 355
    const-string p2, "JLOtaDoubleBt: Now to start master BT OTA."

    .line 356
    .line 357
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object p2, p0, Li2/p;->T:Le2/b;

    .line 361
    .line 362
    iget-object v0, p0, Li2/p;->a0:Li2/p$i;

    .line 363
    .line 364
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p2, p1, v0, v2}, Le2/b;->e([BLe2/c;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_9
    const-string p1, "JLOtaDoubleBt: Master BT reconnect timeout !!!"

    .line 371
    .line 372
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Li2/p;->a0:Li2/p$i;

    .line 376
    .line 377
    const-string p2, "Reconnect Master BT Timeout"

    .line 378
    .line 379
    invoke-virtual {p1, p2}, Li2/p$i;->e(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_a
    const-string p1, "JLOtaDoubleBt: Master BT no need OTA."

    .line 384
    .line 385
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    :goto_2
    const-string p1, "JLOtaDoubleBt: Exit."

    .line 389
    .line 390
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/p;->T:Le2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    iget-object v0, p0, Li2/p;->d:Lo/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/c;->l()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "ZJ"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Li2/p;->R:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v3, p0, Li2/p;->d:Lo/c;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Li2/p;->R:Landroid/os/Handler;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    iget-object v4, p0, Li2/p;->d:Lo/c;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/p;->d:Lo/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/c;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p0(Li/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/p;->c:Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->X()Lcn/com/heaton/blelibrary/ble/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Li2/p;->c:Lcn/com/heaton/blelibrary/ble/a;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Li2/p;->c:Lcn/com/heaton/blelibrary/ble/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->N(Li/d;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public q(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    sget-object v1, Lq2/a;->w:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 9
    .line 10
    iget-object v1, p0, Li2/p;->h:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->n0(Lcom/padtool/geekgamer/activity/BaseActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q0(Li/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/p;->c:Lcn/com/heaton/blelibrary/ble/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Li2/p;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->X()Lcn/com/heaton/blelibrary/ble/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Li2/p;->c:Lcn/com/heaton/blelibrary/ble/a;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Li2/p;->c:Lcn/com/heaton/blelibrary/ble/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->O(Li/c;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    const-string v0, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v1, "ScanJLOtaDevice."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li2/p;->T:Le2/b;

    .line 9
    .line 10
    iget-object v1, p0, Li2/p;->a0:Li2/p$i;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Le2/b;->h(Le2/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public r0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/p;->R:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Li2/n;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Li2/n;-><init>(Li2/p;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/p;->R:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/p;->R:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/p;->R:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setDeviceName(Ljava/lang/String;)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setKeepBond(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setZip(Ljava/lang/String;)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->disableResume()Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setUnsafeExperimentalButtonlessServiceInSecureDfuEnabled(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setForeground(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setDisableNotification(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Li2/p;->R:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    invoke-virtual {p2, v0, v1, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Li2/p;->h:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 44
    .line 45
    iget-object p3, p0, Li2/p;->d0:Lno/nordicsemi/android/dfu/DfuProgressListener;

    .line 46
    .line 47
    invoke-static {p2, p3}, Lno/nordicsemi/android/dfu/DfuServiceListenerHelper;->registerProgressListener(Landroid/content/Context;Lno/nordicsemi/android/dfu/DfuProgressListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Li2/p;->h:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 51
    .line 52
    sput-object p2, Lcom/padtool/geekgamer/service/DFUService;->a:Landroid/app/Activity;

    .line 53
    .line 54
    const-class p3, Lcom/padtool/geekgamer/service/DFUService;

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->start(Landroid/content/Context;Ljava/lang/Class;)Lno/nordicsemi/android/dfu/DfuServiceController;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/p;->d:Lo/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li2/p;->d:Lo/c;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/p;->h:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 2
    .line 3
    const v1, 0x7f1206f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Li2/p;->R:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 21
    .line 22
    iget-object v0, p0, Li2/p;->R:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
