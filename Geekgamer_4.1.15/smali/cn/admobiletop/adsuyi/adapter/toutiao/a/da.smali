.class Lcn/admobiletop/adsuyi/adapter/toutiao/a/da;
.super Ljava/lang/Object;
.source "TTNativeExpressAdInfo.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdDislike$DislikeInteractionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;->b(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/da;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSelected(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/da;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/c;->onCloseClick(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method
