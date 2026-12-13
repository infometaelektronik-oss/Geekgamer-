.class public final Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "DeviceAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/zhiwan/module_app/ui/device/f1;",
        "Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001d\u0012\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0004H\u0016R#\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/zhiwan/module_app/ui/device/f1;",
        "Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;",
        "",
        "getItemCount",
        "holder",
        "position",
        "Lz3/z;",
        "onBindViewHolder",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "Lkotlin/Function1;",
        "click",
        "Lh4/l;",
        "getClick",
        "()Lh4/l;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Lh4/l;)V",
        "module_app_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private final click:Lh4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/l<",
            "Lcom/zhiwan/module_app/ui/device/f1;",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;-><init>(Lh4/l;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Lh4/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/l<",
            "-",
            "Lcom/zhiwan/module_app/ui/device/f1;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter$2;

    invoke-direct {v0}, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter$2;-><init>()V

    .line 4
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;->click:Lh4/l;

    return-void
.end method

.method public synthetic constructor <init>(Lh4/l;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter$a;->b:Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter$a;

    :cond_0
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;-><init>(Lh4/l;)V

    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;Lcom/zhiwan/module_app/ui/device/f1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;->onBindViewHolder$lambda-2$lambda-1$lambda-0(Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;Lcom/zhiwan/module_app/ui/device/f1;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onBindViewHolder$lambda-2$lambda-1$lambda-0(Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;Lcom/zhiwan/module_app/ui/device/f1;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;->click:Lh4/l;

    .line 7
    .line 8
    const-string p2, "item"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getClick()Lh4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh4/l<",
            "Lcom/zhiwan/module_app/ui/device/f1;",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;->click:Lh4/l;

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

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;->onBindViewHolder(Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zhiwan/module_app/ui/device/f1;

    .line 3
    invoke-virtual {p1}, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/databinding/ItemDeviceBinding;

    .line 4
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/databinding/ItemDeviceBinding;->setMydevice(Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 5
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/zhiwan/module_app/ui/device/adapter/b;

    invoke-direct {v1, p0, p2}, Lcom/zhiwan/module_app/ui/device/adapter/b;-><init>(Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;Lcom/zhiwan/module_app/ui/device/f1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;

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

    iput-object p2, p0, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;->context:Landroid/content/Context;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/zhiwan/module_app/databinding/ItemDeviceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_app/databinding/ItemDeviceBinding;

    move-result-object p1

    const-string p2, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p2, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;

    invoke-direct {p2, p1}, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    return-object p2
.end method
