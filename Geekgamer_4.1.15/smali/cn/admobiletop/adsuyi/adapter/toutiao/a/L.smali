.class Lcn/admobiletop/adsuyi/adapter/toutiao/a/L;
.super Ljava/lang/Object;
.source "NativeExpressAdInfo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->onVideoError(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/L;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 2
    .line 3
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/L;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/L;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/L;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/L;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/L;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 16
    .line 17
    new-instance v2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 18
    .line 19
    iget v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/L;->a:I

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "extraCode : "

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v5, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/L;->b:I

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v2, v3, v4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiVideoListener;->onVideoError(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
