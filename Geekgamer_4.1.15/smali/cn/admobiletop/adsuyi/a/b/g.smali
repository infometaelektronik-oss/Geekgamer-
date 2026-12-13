.class Lcn/admobiletop/adsuyi/a/b/g;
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/g;->a:Lcn/admobiletop/adsuyi/a/b/k;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/g;->a:Lcn/admobiletop/adsuyi/a/b/k;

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
    const-string/jumbo v0, "\u7011\u5e03\u6d41\u9996\u4f4d\u5e76\u53d1\u8bf7\u6c42\u8d85\u65f6\u4e86...."

    .line 11
    .line 12
    .line 13
    const-string v1, "ADSuyiParallel"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/g;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 19
    .line 20
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/g;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 27
    .line 28
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/a/a;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "\u7011\u5e03\u6d41\u9996\u4f4d\u5e76\u53d1\u8bf7\u6c42\u8d85\u65f6 \uff0c\u8bbe\u7f6e\u6807\u8bb0\u4f4d\uff0c\u5e76\u901a\u77e5HB\u8bf7\u6c42"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/g;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 45
    .line 46
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/b/a/a;->a(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/g;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 55
    .line 56
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/b/a/a;->b(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/g;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 65
    .line 66
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->R(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/c/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/c/b;->a()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
