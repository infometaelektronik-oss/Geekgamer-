.class Lcn/admobiletop/adsuyi/adapter/tianmu/a;
.super Ljava/lang/Object;
.source "ADSuyiIniter.java"

# interfaces
.implements Lcom/tianmu/config/TianmuLocationProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/tianmu/b;->getTianmuLocation()Lcom/tianmu/config/TianmuLocationProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/tianmu/b;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getLatitude()D
    .locals 4

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getLocation(Landroid/content/Context;)Landroid/location/Location;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    return-wide v1
.end method

.method public getLongitude()D
    .locals 4

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getLocation(Landroid/content/Context;)Landroid/location/Location;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    return-wide v1
.end method
