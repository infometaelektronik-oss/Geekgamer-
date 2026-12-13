.class public final synthetic Lcom/zhiwan/module_configshare/adapter/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

.field public final synthetic b:Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;

.field public final synthetic c:Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/zhiwan/module_configshare/model/DockConfigItemBean;Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zhiwan/module_configshare/adapter/b;->a:Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zhiwan/module_configshare/adapter/b;->b:Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/zhiwan/module_configshare/adapter/b;->c:Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/adapter/b;->a:Lcom/zhiwan/module_configshare/model/DockConfigItemBean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_configshare/adapter/b;->b:Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/module_configshare/adapter/b;->c:Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;->a(Lcom/zhiwan/module_configshare/model/DockConfigItemBean;Lcom/zhiwan/module_configshare/databinding/ItemConfigDockConfigBinding;Lcom/zhiwan/module_configshare/adapter/DockConfigAdapter;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
