.class public final Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "DockConfigAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/zhiwan/module_configshare/model/DockConfigItemBean;",
        "Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B#\u0012\u001a\u0008\u0002\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0004H\u0016R)\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/zhiwan/module_configshare/model/DockConfigItemBean;",
        "Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;",
        "",
        "getItemCount",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "holder",
        "position",
        "Lz3/z;",
        "onBindViewHolder",
        "Lkotlin/Function2;",
        "",
        "check",
        "Lh4/p;",
        "getCheck",
        "()Lh4/p;",
        "<init>",
        "(Lh4/p;)V",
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
.field private final check:Lh4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/p<",
            "Lcom/zhiwan/module_configshare/model/DockConfigItemBean;",
            "Ljava/lang/Boolean;",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;-><init>(Lh4/p;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Lh4/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/p<",
            "-",
            "Lcom/zhiwan/module_configshare/model/DockConfigItemBean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "check"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter$2;

    invoke-direct {v0}, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter$2;-><init>()V

    .line 4
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;->check:Lh4/p;

    return-void
.end method

.method public synthetic constructor <init>(Lh4/p;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter$a;->b:Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter$a;

    :cond_0
    invoke-direct {p0, p1}, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;-><init>(Lh4/p;)V

    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_configshare/model/DockConfigItemBean;Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;->onBindViewHolder$lambda-0(Lcom/zhiwan/module_configshare/model/DockConfigItemBean;Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onBindViewHolder$lambda-0(Lcom/zhiwan/module_configshare/model/DockConfigItemBean;Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string p3, "$binding"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "this$0"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;->isCheck()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;->isCheck()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;->tvName:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string p1, "binding.tvName"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x3f733333    # 0.95f

    .line 32
    .line 33
    .line 34
    const v2, 0x3f866666    # 1.05f

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v0 .. v7}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p2, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;->check:Lh4/p;

    .line 47
    .line 48
    const-string p2, "item"

    .line 49
    .line 50
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;->isCheck()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    xor-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p0, p2}, Lh4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final getCheck()Lh4/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh4/p<",
            "Lcom/zhiwan/module_configshare/model/DockConfigItemBean;",
            "Ljava/lang/Boolean;",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;->check:Lh4/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;->onBindViewHolder(Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;

    .line 3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 4
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;->isCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#E61A1A1D"

    goto :goto_0

    :cond_0
    const-string v0, "#B332313B"

    .line 5
    :goto_0
    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;->isCheck()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "#ffffffff"

    goto :goto_1

    :cond_1
    const-string v1, "#ccffffff"

    .line 6
    :goto_1
    iget-object v2, p1, Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    iget-object v0, p1, Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;->tvName:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p1, Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;->tvName:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p1, Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;->ivCheck:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/zhiwan/module_configshare/model/DockConfigItemBean;->isCheck()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/zhiwan/module_configshare/R$drawable;->ic_config_check:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/zhiwan/module_configshare/R$drawable;->ic_config_uncheck_w:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/zhiwan/module_configshare/adapter/b;

    invoke-direct {v1, p2, p1, p0}, Lcom/zhiwan/module_configshare/adapter/b;-><init>(Lcom/zhiwan/module_configshare/model/DockConfigItemBean;Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;

    move-result-object p1

    const-string p2, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;

    invoke-direct {p2, p1}, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    return-object p2
.end method
