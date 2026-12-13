.class Lcn/admobiletop/adsuyi/a/l/g;
.super Lcn/admobiletop/adsuyi/a/h/a/h;
.source "ADSuyiSdkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/l/h;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/admobiletop/adsuyi/a/l/h;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/l/h;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/g;->b:Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/h/a/h;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f(ILjava/lang/String;)V
    .locals 0

    .line 1
    const/16 p2, -0x3eb

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/d;->b()Lcn/admobiletop/adsuyi/a/l/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/d;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/d;->b()Lcn/admobiletop/adsuyi/a/l/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/d;->d()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/d;->b()Lcn/admobiletop/adsuyi/a/l/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/d;->g()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/g;->b:Lcn/admobiletop/adsuyi/a/l/h;

    .line 33
    .line 34
    invoke-static {p1}, Lcn/admobiletop/adsuyi/a/l/h;->H(Lcn/admobiletop/adsuyi/a/l/h;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
