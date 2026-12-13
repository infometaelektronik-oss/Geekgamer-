.class final Lcom/padtool/geekgamer/xnew/g7$c;
.super Lkotlin/jvm/internal/o;
.source "FloatViewSelectConfig.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/g7;->D(Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lz3/z;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $deleteConfigDetail:Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/g7;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;Lcom/padtool/geekgamer/xnew/g7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/g7$c;->$deleteConfigDetail:Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/g7$c;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/xnew/g7;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/xnew/g7$c;->c(Lcom/padtool/geekgamer/xnew/g7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/xnew/g7;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/padtool/geekgamer/xnew/g7$c;->d(Lcom/padtool/geekgamer/xnew/g7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/padtool/geekgamer/xnew/g7;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$b;->a:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$b;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/padtool/geekgamer/xnew/g7;->s(Lcom/padtool/geekgamer/xnew/g7;Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final d(Lcom/padtool/geekgamer/xnew/g7;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/padtool/geekgamer/xnew/g7;->t(Lcom/padtool/geekgamer/xnew/g7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/xnew/g7$c;->invoke()V

    sget-object v0, Lz3/z;->a:Lz3/z;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/g7$c;->$deleteConfigDetail:Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/g7$c;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 3
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getType()Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

    move-result-object v2

    .line 4
    instance-of v3, v2, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$a;

    if-eqz v3, :cond_2

    .line 5
    invoke-static {v1}, Lcom/padtool/geekgamer/xnew/g7;->p(Lcom/padtool/geekgamer/xnew/g7;)Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->isCheck()Z

    move-result v2

    if-ne v2, v4, :cond_0

    move v3, v4

    :cond_0
    if-eqz v3, :cond_1

    const/4 v2, 0x0

    .line 6
    sput-object v2, Lcom/zhiwan/library_base/common/a;->b:Ln2/a;

    .line 7
    invoke-static {v1, v2}, Lcom/padtool/geekgamer/xnew/g7;->v(Lcom/padtool/geekgamer/xnew/g7;Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;)V

    .line 8
    invoke-static {v1, v2}, Lcom/padtool/geekgamer/xnew/g7;->u(Lcom/padtool/geekgamer/xnew/g7;Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;)V

    .line 9
    sget-object v2, Lx2/b;->a:Lx2/b;

    invoke-virtual {v2}, Lx2/b;->a()V

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getType()Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getId()I

    move-result v0

    invoke-static {v1, v2, v0, v4}, Lcom/padtool/geekgamer/xnew/g7;->r(Lcom/padtool/geekgamer/xnew/g7;Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;IZ)V

    goto :goto_1

    .line 11
    :cond_2
    instance-of v3, v2, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$b;

    const-wide/16 v4, 0x1f4

    if-eqz v3, :cond_4

    .line 12
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getPkg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lx2/b;->a:Lx2/b;

    invoke-virtual {v3}, Lx2/b;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getPkg()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->u1(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/padtool/geekgamer/xnew/h7;

    invoke-direct {v2, v1}, Lcom/padtool/geekgamer/xnew/h7;-><init>(Lcom/padtool/geekgamer/xnew/g7;)V

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 14
    :cond_4
    instance-of v2, v2, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$e;

    if-eqz v2, :cond_5

    .line 15
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->v1(I)V

    .line 16
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/padtool/geekgamer/xnew/i7;

    invoke-direct {v2, v1}, Lcom/padtool/geekgamer/xnew/i7;-><init>(Lcom/padtool/geekgamer/xnew/g7;)V

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method
