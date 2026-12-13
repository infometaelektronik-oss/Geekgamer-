.class public final synthetic Lcom/zhiwan/module_configshare/weidget/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/b0;

.field public final synthetic b:Lh4/l;

.field public final synthetic c:Lcom/zhiwan/module_configshare/weidget/KeyMapLayout;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/b0;Lh4/l;Lcom/zhiwan/module_configshare/weidget/KeyMapLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zhiwan/module_configshare/weidget/d;->a:Lkotlin/jvm/internal/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zhiwan/module_configshare/weidget/d;->b:Lh4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/zhiwan/module_configshare/weidget/d;->c:Lcom/zhiwan/module_configshare/weidget/KeyMapLayout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/d;->a:Lkotlin/jvm/internal/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_configshare/weidget/d;->b:Lh4/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/module_configshare/weidget/d;->c:Lcom/zhiwan/module_configshare/weidget/KeyMapLayout;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/zhiwan/module_configshare/weidget/KeyMapLayout;->f(Lkotlin/jvm/internal/b0;Lh4/l;Lcom/zhiwan/module_configshare/weidget/KeyMapLayout;Landroid/view/View;Landroid/view/DragEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
