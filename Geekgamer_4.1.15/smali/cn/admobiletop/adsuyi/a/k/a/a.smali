.class Lcn/admobiletop/adsuyi/a/k/a/a;
.super Ljava/lang/Object;
.source "BidSortOrder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/a/k/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/k/a/e;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/k/a/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/k/a/a;->a:Lcn/admobiletop/adsuyi/a/k/a/e;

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HB\u5e7f\u544a\u961f\u5217\u8bf7\u6c42\u65f6\u95f4\u7ed3\u675f\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/a/a;->a:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 12
    .line 13
    invoke-static {v1}, Lcn/admobiletop/adsuyi/a/k/a/e;->a(Lcn/admobiletop/adsuyi/a/k/a/e;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " \uff0c\u629b\u5f03\u672a\u8fd4\u56de\u7684\u5e73\u53f0\u7ed3\u679c\uff0c\u5e76\u5f00\u59cb\u5bf9\u5df2\u8fd4\u56de\u7684\u7ade\u4ef7\u7ed3\u679c\u8fdb\u884c\u6392\u5e8f"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/a;->a:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/k/a/e;->b(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/a;->a:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/k/a/e;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/a/a;->a:Lcn/admobiletop/adsuyi/a/k/a/e;

    .line 48
    .line 49
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/k/a/e;->k(Lcn/admobiletop/adsuyi/a/k/a/e;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
