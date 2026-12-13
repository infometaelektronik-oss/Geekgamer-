.class public Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer;
.super Lcn/admobiletop/adsuyi/a/n/a/h;
.source "ADSuyiNoticeAdContainer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private p:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/a/n/a/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getNotificationListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer;->p:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer;->p:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;

    .line 3
    .line 4
    invoke-super {p0}, Lcn/admobiletop/adsuyi/a/n/a/h;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setNotificationListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/notice/ADSuyiNoticeAdContainer;->p:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener;

    .line 2
    .line 3
    return-void
.end method
