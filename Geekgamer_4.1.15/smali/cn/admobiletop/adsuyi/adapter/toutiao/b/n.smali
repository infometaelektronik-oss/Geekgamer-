.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/n;
.super Ljava/lang/Object;
.source "BannerAdListener2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/n;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 2
    .line 3
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/n;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/n;->b:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/n;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 4
    .line 5
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->e(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/n;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;

    .line 12
    .line 13
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/p;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 14
    .line 15
    iget v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/n;->a:I

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "banner render fail, "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/n;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
