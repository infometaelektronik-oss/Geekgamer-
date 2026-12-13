.class Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$3;
.super Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;
.source "ADSuyiBaseAdInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setActionClickListener(Landroid/view/ViewGroup;[Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$3;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$3;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;->getContainer()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->onActionClick(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
