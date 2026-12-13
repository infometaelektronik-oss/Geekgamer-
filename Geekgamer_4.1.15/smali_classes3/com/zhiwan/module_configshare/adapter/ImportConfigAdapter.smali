.class public final Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "ImportConfigAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/zhiwan/module_configshare/model/ConfigItem;",
        "Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B#\u0012\u001a\u0008\u0002\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0004H\u0016R)\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/zhiwan/module_configshare/model/ConfigItem;",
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
            "Lcom/zhiwan/module_configshare/model/ConfigItem;",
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

    invoke-direct {p0, v0, v1, v0}, Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;-><init>(Lh4/p;ILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Lh4/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/p<",
            "-",
            "Lcom/zhiwan/module_configshare/model/ConfigItem;",
            "-",
            "Ljava/lang/Boolean;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "check"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter$2;

    invoke-direct {v0}, Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter$2;-><init>()V

    .line 4
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;->check:Lh4/p;

    return-void
.end method

.method public synthetic constructor <init>(Lh4/p;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    sget-object p1, Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter$a;->b:Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter$a;

    :cond_0
    invoke-direct {p0, p1}, Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;-><init>(Lh4/p;)V

    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;Lcom/zhiwan/module_configshare/model/ConfigItem;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;->onBindViewHolder$lambda-0(Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;Lcom/zhiwan/module_configshare/model/ConfigItem;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onBindViewHolder$lambda-0(Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;Lcom/zhiwan/module_configshare/model/ConfigItem;Landroid/widget/CompoundButton;Z)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0xf

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v1, p2

    .line 17
    invoke-static/range {v1 .. v8}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;->check:Lh4/p;

    .line 21
    .line 22
    const-string p2, "item"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p0, p1, p2}, Lh4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getCheck()Lh4/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh4/p<",
            "Lcom/zhiwan/module_configshare/model/ConfigItem;",
            "Ljava/lang/Boolean;",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;->check:Lh4/p;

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

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;->onBindViewHolder(Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_configshare/databinding/ItemImportConfigBinding;

    .line 3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 4
    invoke-virtual {p1, p2}, Lcom/zhiwan/module_configshare/databinding/ItemImportConfigBinding;->setConfigItem(Lcom/zhiwan/module_configshare/model/ConfigItem;)V

    .line 5
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ItemImportConfigBinding;->cbCheck:Landroid/widget/CheckBox;

    new-instance v0, Lcom/zhiwan/module_configshare/adapter/f;

    invoke-direct {v0, p0, p2}, Lcom/zhiwan/module_configshare/adapter/f;-><init>(Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;Lcom/zhiwan/module_configshare/model/ConfigItem;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/adapter/ImportConfigAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;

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

    invoke-static {p2, p1, v0}, Lcom/zhiwan/module_configshare/databinding/ItemImportConfigBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_configshare/databinding/ItemImportConfigBinding;

    move-result-object p1

    const-string p2, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;

    invoke-direct {p2, p1}, Lcom/zhiwan/library_base/ui/adapter/BindingViewHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    return-object p2
.end method
