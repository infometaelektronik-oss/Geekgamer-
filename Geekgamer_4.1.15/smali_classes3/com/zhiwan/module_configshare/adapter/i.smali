.class public final synthetic Lcom/zhiwan/module_configshare/adapter/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

.field public final synthetic b:Lcom/zhiwan/module_configshare/databinding/ItemConfigSelectConfigDetailBinding;

.field public final synthetic c:Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;Lcom/zhiwan/module_configshare/databinding/ItemConfigSelectConfigDetailBinding;Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zhiwan/module_configshare/adapter/i;->a:Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zhiwan/module_configshare/adapter/i;->b:Lcom/zhiwan/module_configshare/databinding/ItemConfigSelectConfigDetailBinding;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/zhiwan/module_configshare/adapter/i;->c:Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/adapter/i;->a:Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_configshare/adapter/i;->b:Lcom/zhiwan/module_configshare/databinding/ItemConfigSelectConfigDetailBinding;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/module_configshare/adapter/i;->c:Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter;->b(Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;Lcom/zhiwan/module_configshare/databinding/ItemConfigSelectConfigDetailBinding;Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
