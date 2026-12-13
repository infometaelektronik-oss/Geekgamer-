.class public Lcn/admobiletop/adsuyi/adapter/oaid/a/b;
.super Ljava/lang/Object;
.source "OAIDLogUtil.java"


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ADSuyiLogOAID"

    .line 1
    invoke-static {v0, p0}, Lcn/admobiletop/adsuyi/adapter/oaid/a/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 4
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->isDebug()Z

    move-result v0

    return v0
.end method
