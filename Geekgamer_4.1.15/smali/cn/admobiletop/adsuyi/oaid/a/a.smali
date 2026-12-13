.class Lcn/admobiletop/adsuyi/oaid/a/a;
.super Ljava/lang/Object;
.source "AsusImpl.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/oaid/a/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/oaid/a/b;->a(Lcn/admobiletop/adsuyi/oaid/IGetter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/oaid/a/b;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/oaid/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/oaid/a/a;->a:Lcn/admobiletop/adsuyi/oaid/a/b;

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
    invoke-static {p1}, Ladsuyi/com/asus/msa/SupplementaryDID/IDidAidlInterface$Stub;->asInterface(Landroid/os/IBinder;)Ladsuyi/com/asus/msa/SupplementaryDID/IDidAidlInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ladsuyi/com/asus/msa/SupplementaryDID/IDidAidlInterface;->isSupport()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ladsuyi/com/asus/msa/SupplementaryDID/IDidAidlInterface;->getOAID()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Lcn/admobiletop/adsuyi/oaid/c;

    .line 19
    .line 20
    const-string v0, "IDidAidlInterface#isSupport return false"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcn/admobiletop/adsuyi/oaid/c;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p1, Lcn/admobiletop/adsuyi/oaid/c;

    .line 27
    .line 28
    const-string v0, "IDidAidlInterface is null"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcn/admobiletop/adsuyi/oaid/c;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
