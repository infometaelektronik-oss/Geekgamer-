.class Lcn/admobiletop/adsuyi/a/b/h;
.super Ljava/lang/Object;
.source "BaseAdLoadLooper.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/k/a/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/b/k;->O(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/b/k;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/b/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/h;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/h;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->U(Lcn/admobiletop/adsuyi/a/b/k;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/h;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->X(Lcn/admobiletop/adsuyi/a/b/k;)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/h;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 18
    .line 19
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->U(Lcn/admobiletop/adsuyi/a/b/k;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/b/h;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 24
    .line 25
    invoke-static {v1}, Lcn/admobiletop/adsuyi/a/b/k;->X(Lcn/admobiletop/adsuyi/a/b/k;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/h;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 2
    .line 3
    const/16 v1, -0x4e93

    .line 4
    .line 5
    const-string/jumbo v2, "\u6240\u6709\u4e09\u65b9\u7ade\u4ef7\u5e7f\u544a\u4f4d\u5747\u6ca1\u6709\u83b7\u53d6\u5230\u5e7f\u544a"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/b/k;->u(Lcn/admobiletop/adsuyi/a/b/k;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/h;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 12
    .line 13
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->g0(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
