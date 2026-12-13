.class Lcn/admobiletop/adsuyi/a/b/e;
.super Ljava/lang/Object;
.source "BaseAdLoadLooper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/a/b/k;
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/e;->a:Lcn/admobiletop/adsuyi/a/b/k;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/e;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/b/k;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/e;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 11
    .line 12
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->e0(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/e;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 16
    .line 17
    const/16 v1, -0x4e84

    .line 18
    .line 19
    const-string/jumbo v2, "\u83b7\u53d6\u5e7f\u544a\u8d85\u65f6"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/b/k;->u(Lcn/admobiletop/adsuyi/a/b/k;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/e;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 26
    .line 27
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->g0(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
