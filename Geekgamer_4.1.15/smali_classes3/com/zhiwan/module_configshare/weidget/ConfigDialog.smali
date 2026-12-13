.class public final Lcom/zhiwan/module_configshare/weidget/ConfigDialog;
.super Lcom/lxj/xpopup/core/CenterPopupView;
.source "ConfigDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00040\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR \u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00040\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0012\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/weidget/ConfigDialog;",
        "Lcom/lxj/xpopup/core/CenterPopupView;",
        "",
        "getImplLayoutId",
        "Lz3/z;",
        "onCreate",
        "layoutId",
        "I",
        "Lcom/zhiwan/module_configshare/b;",
        "dialogType",
        "Lcom/zhiwan/module_configshare/b;",
        "Lkotlin/Function1;",
        "Landroidx/databinding/ViewDataBinding;",
        "getBinding",
        "Lh4/l;",
        "binding$delegate",
        "Lz3/i;",
        "()Landroidx/databinding/ViewDataBinding;",
        "binding",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;ILcom/zhiwan/module_configshare/b;Lh4/l;)V",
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
.field private final binding$delegate:Lz3/i;

.field private final dialogType:Lcom/zhiwan/module_configshare/b;

.field private final getBinding:Lh4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/l<",
            "Landroidx/databinding/ViewDataBinding;",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field

.field private final layoutId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/zhiwan/module_configshare/b;Lh4/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/zhiwan/module_configshare/b;",
            "Lh4/l<",
            "-",
            "Landroidx/databinding/ViewDataBinding;",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialogType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getBinding"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/CenterPopupView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lcom/zhiwan/module_configshare/weidget/ConfigDialog;->layoutId:I

    .line 20
    .line 21
    iput-object p3, p0, Lcom/zhiwan/module_configshare/weidget/ConfigDialog;->dialogType:Lcom/zhiwan/module_configshare/b;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/zhiwan/module_configshare/weidget/ConfigDialog;->getBinding:Lh4/l;

    .line 24
    .line 25
    new-instance p1, Lcom/zhiwan/module_configshare/weidget/ConfigDialog$a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/zhiwan/module_configshare/weidget/ConfigDialog$a;-><init>(Lcom/zhiwan/module_configshare/weidget/ConfigDialog;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/zhiwan/module_configshare/weidget/ConfigDialog;->binding$delegate:Lz3/i;

    .line 35
    .line 36
    return-void
.end method

.method private final getBinding()Landroidx/databinding/ViewDataBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/ConfigDialog;->binding$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/weidget/ConfigDialog;->layoutId:I

    .line 2
    .line 3
    return v0
.end method

.method protected onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/weidget/ConfigDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zhiwan/module_configshare/weidget/ConfigDialog;->getBinding:Lh4/l;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
