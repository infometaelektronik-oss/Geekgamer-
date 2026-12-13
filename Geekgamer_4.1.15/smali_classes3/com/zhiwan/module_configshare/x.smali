.class public final synthetic Lcom/zhiwan/module_configshare/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/zhiwan/module_configshare/MyConfigActivity;

.field public final synthetic b:Lcom/zhiwan/module_configshare/b;


# direct methods
.method public synthetic constructor <init>(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zhiwan/module_configshare/x;->a:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zhiwan/module_configshare/x;->b:Lcom/zhiwan/module_configshare/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/x;->a:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_configshare/x;->b:Lcom/zhiwan/module_configshare/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/zhiwan/module_configshare/MyConfigActivity$s;->b(Lcom/zhiwan/module_configshare/MyConfigActivity;Lcom/zhiwan/module_configshare/b;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
