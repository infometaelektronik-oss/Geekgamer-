.class Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$2;
.super Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSingleClickListener;
.source "ADSuyiBaseAdInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdContainerClickListener(Landroid/view/ViewGroup;)V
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$2;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo$2;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->onAdContainerClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
