.class public final Lcom/zhiwan/module_configshare/shadowkey/c;
.super Ljava/lang/Object;
.source "FloatViewShadowKeyCoordinate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\"\u0010\u0013J2\u0010\n\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u0007J0\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u0007J\u0006\u0010\u000c\u001a\u00020\u0005R\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001e\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/shadowkey/c;",
        "",
        "Lcom/zhiwan/module_configshare/shadowkey/SkAction;",
        "skAction",
        "Lkotlin/Function0;",
        "Lz3/z;",
        "cancel",
        "Lkotlin/Function1;",
        "Landroid/graphics/Point;",
        "save",
        "j",
        "g",
        "c",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "e",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "Landroid/view/WindowManager;",
        "b",
        "Lz3/i;",
        "f",
        "()Landroid/view/WindowManager;",
        "windowManager",
        "Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyCoordinateBinding;",
        "d",
        "()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyCoordinateBinding;",
        "binding",
        "",
        "Z",
        "isShow",
        "<init>",
        "module_configshare_zyjlRelease"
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
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/zhiwan/module_configshare/shadowkey/c$c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/shadowkey/c$c;-><init>(Lcom/zhiwan/module_configshare/shadowkey/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/c;->b:Lz3/i;

    .line 21
    .line 22
    new-instance p1, Lcom/zhiwan/module_configshare/shadowkey/c$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/shadowkey/c$a;-><init>(Lcom/zhiwan/module_configshare/shadowkey/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/c;->c:Lz3/i;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lh4/a;Lcom/zhiwan/module_configshare/shadowkey/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_configshare/shadowkey/c;->h(Lh4/a;Lcom/zhiwan/module_configshare/shadowkey/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lh4/l;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/zhiwan/module_configshare/shadowkey/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zhiwan/module_configshare/shadowkey/c;->i(Lh4/l;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/zhiwan/module_configshare/shadowkey/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyCoordinateBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/c;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyCoordinateBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/c;->b:Lz3/i;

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

.method private static final h(Lh4/a;Lcom/zhiwan/module_configshare/shadowkey/c;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "$cancel"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zhiwan/module_configshare/shadowkey/c;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final i(Lh4/l;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/zhiwan/module_configshare/shadowkey/c;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p4, "$save"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "$xx"

    .line 7
    .line 8
    invoke-static {p1, p4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "$yy"

    .line 12
    .line 13
    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p4, "this$0"

    .line 17
    .line 18
    invoke-static {p3, p4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p4, Landroid/graphics/Point;

    .line 22
    .line 23
    iget p1, p1, Lkotlin/jvm/internal/z;->element:I

    .line 24
    .line 25
    iget p2, p2, Lkotlin/jvm/internal/z;->element:I

    .line 26
    .line 27
    invoke-direct {p4, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p4}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/zhiwan/module_configshare/shadowkey/c;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/zhiwan/module_configshare/shadowkey/c;->d:Z

    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/shadowkey/c;->f()Landroid/view/WindowManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/shadowkey/c;->d()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyCoordinateBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/zhiwan/module_configshare/shadowkey/SkAction;Lh4/a;Lh4/l;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/shadowkey/SkAction;",
            "Lh4/a<",
            "Lz3/z;",
            ">;",
            "Lh4/l<",
            "-",
            "Landroid/graphics/Point;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "skAction"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "cancel"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "save"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 25
    .line 26
    const/high16 v5, 0x42000000    # 32.0f

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Lcom/zhiwan/library_base/common/b;->a(F)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/zhiwan/module_configshare/shadowkey/c;->d()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyCoordinateBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v5, 0x1

    .line 37
    new-array v5, v5, [Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 38
    .line 39
    new-instance v18, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;->getX()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;->getY()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/4 v11, 0x0

    .line 50
    const-string v12, ""

    .line 51
    .line 52
    const-string v13, ""

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x180

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    move-object/from16 v6, v18

    .line 61
    .line 62
    move v9, v10

    .line 63
    invoke-direct/range {v6 .. v17}, Lcom/zhiwan/module_configshare/combo/KeyInfo;-><init>(IIIIILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/g;)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    aput-object v18, v5, v6

    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v7, Lkotlin/jvm/internal/z;

    .line 74
    .line 75
    invoke-direct {v7}, Lkotlin/jvm/internal/z;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;->getX()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iput v8, v7, Lkotlin/jvm/internal/z;->element:I

    .line 83
    .line 84
    new-instance v8, Lkotlin/jvm/internal/z;

    .line 85
    .line 86
    invoke-direct {v8}, Lkotlin/jvm/internal/z;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;->getY()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput v4, v8, Lkotlin/jvm/internal/z;->element:I

    .line 94
    .line 95
    iget-object v4, v3, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyCoordinateBinding;->rootView:Lcom/zhiwan/module_configshare/shadowkey/KeyBoardShadowKeyLayout;

    .line 96
    .line 97
    new-instance v9, Lcom/zhiwan/module_configshare/shadowkey/c$b;

    .line 98
    .line 99
    invoke-direct {v9, v7, v8}, Lcom/zhiwan/module_configshare/shadowkey/c$b;-><init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5, v6, v9}, Lcom/zhiwan/module_configshare/shadowkey/KeyBoardShadowKeyLayout;->d(Ljava/util/List;ILh4/p;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v3, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyCoordinateBinding;->tvCancel:Landroid/widget/TextView;

    .line 106
    .line 107
    new-instance v5, Lcom/zhiwan/module_configshare/shadowkey/a;

    .line 108
    .line 109
    invoke-direct {v5, v1, v0}, Lcom/zhiwan/module_configshare/shadowkey/a;-><init>(Lh4/a;Lcom/zhiwan/module_configshare/shadowkey/c;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v3, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyCoordinateBinding;->tvSave:Landroid/widget/TextView;

    .line 116
    .line 117
    new-instance v3, Lcom/zhiwan/module_configshare/shadowkey/b;

    .line 118
    .line 119
    invoke-direct {v3, v2, v7, v8, v0}, Lcom/zhiwan/module_configshare/shadowkey/b;-><init>(Lh4/l;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/zhiwan/module_configshare/shadowkey/c;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final j(Lcom/zhiwan/module_configshare/shadowkey/SkAction;Lh4/a;Lh4/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/shadowkey/SkAction;",
            "Lh4/a<",
            "Lz3/z;",
            ">;",
            "Lh4/l<",
            "-",
            "Landroid/graphics/Point;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cancel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "save"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/zhiwan/module_configshare/shadowkey/c;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/zhiwan/module_configshare/shadowkey/c;->d:Z

    .line 21
    .line 22
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x7f6

    .line 28
    .line 29
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 30
    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x1c

    .line 34
    .line 35
    if-lt v2, v3, :cond_2

    .line 36
    .line 37
    invoke-static {v1, v0}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 44
    .line 45
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 46
    .line 47
    const/16 v0, 0x11

    .line 48
    .line 49
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 50
    .line 51
    const v0, 0x1000028

    .line 52
    .line 53
    .line 54
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/shadowkey/c;->f()Landroid/view/WindowManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/shadowkey/c;->d()Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyCoordinateBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, p3}, Lcom/zhiwan/module_configshare/shadowkey/c;->g(Lcom/zhiwan/module_configshare/shadowkey/SkAction;Lh4/a;Lh4/l;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
