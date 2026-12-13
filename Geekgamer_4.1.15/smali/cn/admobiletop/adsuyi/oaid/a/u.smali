.class Lcn/admobiletop/adsuyi/oaid/a/u;
.super Ljava/lang/Object;
.source "SamsungImpl.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/oaid/a/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/oaid/a/v;->a(Lcn/admobiletop/adsuyi/oaid/IGetter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/oaid/a/v;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/oaid/a/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/oaid/a/u;->a:Lcn/admobiletop/adsuyi/oaid/a/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Ladsuyi/com/samsung/android/deviceidservice/IDeviceIdService$Stub;->asInterface(Landroid/os/IBinder;)Ladsuyi/com/samsung/android/deviceidservice/IDeviceIdService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ladsuyi/com/samsung/android/deviceidservice/IDeviceIdService;->getOAID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Lcn/admobiletop/adsuyi/oaid/c;

    .line 13
    .line 14
    const-string v0, "IDeviceIdService is null"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcn/admobiletop/adsuyi/oaid/c;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
