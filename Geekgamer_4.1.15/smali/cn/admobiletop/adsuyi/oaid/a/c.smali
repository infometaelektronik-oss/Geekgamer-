.class Lcn/admobiletop/adsuyi/oaid/a/c;
.super Ljava/lang/Object;
.source "CoolpadImpl.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/oaid/a/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/oaid/a/d;->a(Lcn/admobiletop/adsuyi/oaid/IGetter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/oaid/a/d;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/oaid/a/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/oaid/a/c;->a:Lcn/admobiletop/adsuyi/oaid/a/d;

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
    invoke-static {p1}, Ladsuyi/com/coolpad/deviceidsupport/IDeviceIdManager$Stub;->asInterface(Landroid/os/IBinder;)Ladsuyi/com/coolpad/deviceidsupport/IDeviceIdManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/oaid/a/c;->a:Lcn/admobiletop/adsuyi/oaid/a/d;

    .line 8
    .line 9
    invoke-static {v0}, Lcn/admobiletop/adsuyi/oaid/a/d;->a(Lcn/admobiletop/adsuyi/oaid/a/d;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Ladsuyi/com/coolpad/deviceidsupport/IDeviceIdManager;->getOAID(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Lcn/admobiletop/adsuyi/oaid/c;

    .line 23
    .line 24
    const-string v0, "IDeviceIdManager is null"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcn/admobiletop/adsuyi/oaid/c;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
