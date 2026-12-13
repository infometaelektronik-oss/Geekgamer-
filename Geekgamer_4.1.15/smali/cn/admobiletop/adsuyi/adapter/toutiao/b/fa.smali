.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/fa;
.super Ljava/lang/Object;
.source "NativeExpressRenderSplashAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->onNativeExpressAdLoad(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/fa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/fa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;

    .line 8
    .line 9
    const/16 v2, -0x4e8e

    .line 10
    .line 11
    const-string/jumbo v3, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
