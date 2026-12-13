.class Lcn/admobiletop/adsuyi/adapter/toutiao/a/A;
.super Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;
.source "NativeAdInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/a/J;->registerCloseView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/J;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/J;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/A;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/J;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/A;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/J;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/J;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/a/J;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/A;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/J;

    .line 10
    .line 11
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/J;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/a/J;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/z;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/z;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/A;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
