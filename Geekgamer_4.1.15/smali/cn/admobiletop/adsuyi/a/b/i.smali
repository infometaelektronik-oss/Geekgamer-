.class Lcn/admobiletop/adsuyi/a/b/i;
.super Ljava/lang/Object;
.source "BaseAdLoadLooper.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/b/k;->x(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "ADSuyiParallel"

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 12
    .line 13
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/b/k;->Z(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 17
    .line 18
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/b/a/a;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "ADSuyiParallelCallback onFailed - 0 "

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 49
    .line 50
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/b/a/a;->a(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 59
    .line 60
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/b/a/a;->b(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 69
    .line 70
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/b/k;->R(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/c/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/b/c/b;->a()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string p1, "ADSuyiParallelCallback onFailed \u72b6\u6001\u5df2\u7ecf\u8d4b\u503c \uff0c\u629b\u5f03\u672c\u6b21\u7ed3\u679c- 2"

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string p1, "ADSuyiParallelCallback onFailed \u72b6\u6001\u5df2\u88ab\u91ca\u653e \u629b\u5f03\u672c\u6b21\u7ed3\u679c- 1"

    .line 85
    .line 86
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ADSuyiParallel"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 12
    .line 13
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->Z(Lcn/admobiletop/adsuyi/a/b/k;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 17
    .line 18
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/a/a;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, "ADSuyiParallelCallback onSuccess - 0"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 34
    .line 35
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/b/a/a;->a(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 44
    .line 45
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->M(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/a/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/b/a/a;->b(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/b/i;->a:Lcn/admobiletop/adsuyi/a/b/k;

    .line 53
    .line 54
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/b/k;->R(Lcn/admobiletop/adsuyi/a/b/k;)Lcn/admobiletop/adsuyi/b/c/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/b/c/b;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v0, "ADSuyiParallelCallback onSuccess \u72b6\u6001\u5df2\u7ecf\u8d4b\u503c \uff0c\u629b\u5f03\u672c\u6b21\u7ed3\u679c - 2"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v0, "ADSuyiParallelCallback onSuccess \u72b6\u6001\u5df2\u88ab\u91ca\u653e \u629b\u5f03\u672c\u6b21\u7ed3\u679c- 1"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
