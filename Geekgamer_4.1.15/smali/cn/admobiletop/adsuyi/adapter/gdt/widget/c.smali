.class public Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;
.super Landroid/widget/FrameLayout;
.source "CustomizeMediaView.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;


# instance fields
.field private a:Lcom/qq/e/ads/nativ/MediaView;

.field private b:Z

.field private c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->b:Z

    .line 6
    .line 7
    new-instance v0, Lcom/qq/e/ads/nativ/MediaView;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/qq/e/ads/nativ/MediaView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->a:Lcom/qq/e/ads/nativ/MediaView;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIdleTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaView()Lcom/qq/e/ads/nativ/MediaView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->a:Lcom/qq/e/ads/nativ/MediaView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->b:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->a:Lcom/qq/e/ads/nativ/MediaView;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;->a:Lcom/qq/e/ads/nativ/MediaView;

    .line 14
    .line 15
    return-void
.end method
