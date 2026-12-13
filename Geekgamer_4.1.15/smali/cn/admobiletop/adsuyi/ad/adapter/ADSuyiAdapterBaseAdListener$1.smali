.class Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener$1;
.super Ljava/lang/Object;
.source "ADSuyiAdapterBaseAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->startTimeoutRunnable(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener$1;->a:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener$1;->a:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;

    .line 2
    .line 3
    const/16 v1, -0x4e84

    .line 4
    .line 5
    const-string/jumbo v2, "\u83b7\u53d6\u5e7f\u544a\u8d85\u65f6"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
