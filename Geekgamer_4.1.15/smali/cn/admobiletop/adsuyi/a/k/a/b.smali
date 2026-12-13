.class Lcn/admobiletop/adsuyi/a/k/a/b;
.super Ljava/lang/Object;
.source "BidSortOrder.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/k/a/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/k/a/e;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Ljava/util/List;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcn/admobiletop/adsuyi/a/k/a/e;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/k/a/e;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/b;->b:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/k/a/b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/b;->b:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/k/a/e;->a()Z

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/b;->b:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/k/a/e;->a(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/b;->b:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/k/a/e;->n()V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/b;->b:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 24
    .line 25
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/k/a/e;->o(Lcn/admobiletop/adsuyi/a/k/a/e;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/b;->b:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 29
    .line 30
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/b;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcn/admobiletop/adsuyi/a/k/a/e;->e(Lcn/admobiletop/adsuyi/a/k/a/e;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/b;->b:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 37
    .line 38
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/b;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0, p1, v1}, Lcn/admobiletop/adsuyi/a/k/a/e;->c(Lcn/admobiletop/adsuyi/a/k/a/e;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
