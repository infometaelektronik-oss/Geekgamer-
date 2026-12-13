.class public final Lcn/admobiletop/adsuyi/oaid/DeviceID;
.super Ljava/lang/Object;
.source "DeviceID.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/oaid/IGetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/oaid/DeviceID$a;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Application;

.field private b:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/admobiletop/adsuyi/oaid/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/oaid/DeviceID;-><init>()V

    return-void
.end method

.method public static getOAID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/oaid/DeviceID$a;->a:Lcn/admobiletop/adsuyi/oaid/DeviceID;

    iget-object v0, v0, Lcn/admobiletop/adsuyi/oaid/DeviceID;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static getOAID(Landroid/content/Context;Lcn/admobiletop/adsuyi/oaid/IGetter;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcn/admobiletop/adsuyi/oaid/a/q;->a(Landroid/content/Context;)Lcn/admobiletop/adsuyi/oaid/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lcn/admobiletop/adsuyi/oaid/b;->a(Lcn/admobiletop/adsuyi/oaid/IGetter;)V

    return-void
.end method

.method public static register(Landroid/app/Application;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcn/admobiletop/adsuyi/oaid/DeviceID$a;->a:Lcn/admobiletop/adsuyi/oaid/DeviceID;

    .line 5
    .line 6
    iput-object p0, v0, Lcn/admobiletop/adsuyi/oaid/DeviceID;->a:Landroid/app/Application;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcn/admobiletop/adsuyi/oaid/DeviceID;->getOAID(Landroid/content/Context;Lcn/admobiletop/adsuyi/oaid/IGetter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static supportedOAID(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/admobiletop/adsuyi/oaid/a/q;->a(Landroid/content/Context;)Lcn/admobiletop/adsuyi/oaid/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcn/admobiletop/adsuyi/oaid/b;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public onOAIDGetComplete(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcn/admobiletop/adsuyi/oaid/c;

    .line 8
    .line 9
    const-string v0, "OAID is empty"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcn/admobiletop/adsuyi/oaid/c;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/oaid/DeviceID;->onOAIDGetError(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lcn/admobiletop/adsuyi/oaid/DeviceID;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public onOAIDGetError(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method
