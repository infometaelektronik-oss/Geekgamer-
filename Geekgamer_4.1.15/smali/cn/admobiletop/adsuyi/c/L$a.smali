.class Lcn/admobiletop/adsuyi/c/L$a;
.super Landroid/os/Handler;
.source "Stats.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/c/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcn/admobiletop/adsuyi/c/L;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcn/admobiletop/adsuyi/c/L;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcn/admobiletop/adsuyi/c/L$a;->a:Lcn/admobiletop/adsuyi/c/L;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcn/admobiletop/adsuyi/c/A;->p:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcn/admobiletop/adsuyi/c/K;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcn/admobiletop/adsuyi/c/K;-><init>(Lcn/admobiletop/adsuyi/c/L$a;Landroid/os/Message;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/L$a;->a:Lcn/admobiletop/adsuyi/c/L;

    .line 29
    .line 30
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/c/L;->f(Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/L$a;->a:Lcn/admobiletop/adsuyi/c/L;

    .line 39
    .line 40
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 41
    .line 42
    int-to-long v1, p1

    .line 43
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/c/L;->k(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/L$a;->a:Lcn/admobiletop/adsuyi/c/L;

    .line 48
    .line 49
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 50
    .line 51
    int-to-long v1, p1

    .line 52
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/c/L;->h(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p1, p0, Lcn/admobiletop/adsuyi/c/L$a;->a:Lcn/admobiletop/adsuyi/c/L;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/L;->m()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object p1, p0, Lcn/admobiletop/adsuyi/c/L$a;->a:Lcn/admobiletop/adsuyi/c/L;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/L;->l()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
