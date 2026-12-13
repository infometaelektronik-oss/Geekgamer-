.class Lcn/admobiletop/adsuyi/a/l/e;
.super Lcn/admobiletop/adsuyi/a/h/a/e;
.source "ADSuyiSdkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/l/h;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcn/admobiletop/adsuyi/a/l/h;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/l/h;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/e;->d:Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcn/admobiletop/adsuyi/a/h/a/e;-><init>(Ljava/lang/String;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(Lcn/admobiletop/adsuyi/a/g/a;)V
    .locals 2

    .line 1
    const-string v0, "init data request success..."

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/e;->d:Lcn/admobiletop/adsuyi/a/l/h;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p1, v1}, Lcn/admobiletop/adsuyi/a/l/h;->y(Lcn/admobiletop/adsuyi/a/l/h;Lcn/admobiletop/adsuyi/a/g/a;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected f(ZILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "init data request failed--> code : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v2, ", error : "

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, -0x3eb

    .line 30
    .line 31
    if-ne p2, v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/d;->b()Lcn/admobiletop/adsuyi/a/l/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/d;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/d;->b()Lcn/admobiletop/adsuyi/a/l/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/d;->a()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_0

    .line 52
    .line 53
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/d;->b()Lcn/admobiletop/adsuyi/a/l/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/d;->f()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/e;->d:Lcn/admobiletop/adsuyi/a/l/h;

    .line 61
    .line 62
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/l/h;->x(Lcn/admobiletop/adsuyi/a/l/h;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/e;->d:Lcn/admobiletop/adsuyi/a/l/h;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/a/l/h;->B(Lcn/admobiletop/adsuyi/a/l/h;Z)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/e;->d:Lcn/admobiletop/adsuyi/a/l/h;

    .line 72
    .line 73
    invoke-static {p1, p3}, Lcn/admobiletop/adsuyi/a/l/h;->u(Lcn/admobiletop/adsuyi/a/l/h;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/e;->d:Lcn/admobiletop/adsuyi/a/l/h;

    .line 77
    .line 78
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/l/h;->E(Lcn/admobiletop/adsuyi/a/l/h;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->setInitListenerFailed(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method
