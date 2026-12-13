.class Lcn/admobiletop/adsuyi/adapter/gdt/a;
.super Ljava/lang/Object;
.source "ADSuyiIniter.java"

# interfaces
.implements Lcom/qq/e/comm/managers/GDTAdSdk$OnStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;->init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniterExtParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a;->a:Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStartFailed(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gdtadapter init fail msg: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;->a(Z)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStartSuccess()V
    .locals 1

    .line 1
    const-string v0, "gdtadapter init success"

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
