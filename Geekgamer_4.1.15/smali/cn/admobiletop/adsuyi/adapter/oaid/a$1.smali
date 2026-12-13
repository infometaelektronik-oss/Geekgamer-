.class Lcn/admobiletop/adsuyi/adapter/oaid/a$1;
.super Ljava/lang/Object;
.source "OAIDDelegate.java"

# interfaces
.implements Lcom/bun/miitmdid/interfaces/IIdentifierListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/oaid/a;->a(Landroid/content/Context;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/oaid/a;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/oaid/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/a$1;->a:Lcn/admobiletop/adsuyi/adapter/oaid/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public OnSupport(ZLcom/bun/miitmdid/interfaces/IdSupplier;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/a$1;->a:Lcn/admobiletop/adsuyi/adapter/oaid/a;

    .line 4
    .line 5
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/oaid/a;->b(Lcn/admobiletop/adsuyi/adapter/oaid/a;)Lcn/admobiletop/adsuyi/adapter/oaid/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/a$1;->a:Lcn/admobiletop/adsuyi/adapter/oaid/a;

    .line 12
    .line 13
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/oaid/a;->b(Lcn/admobiletop/adsuyi/adapter/oaid/a;)Lcn/admobiletop/adsuyi/adapter/oaid/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2}, Lcom/bun/miitmdid/interfaces/IdSupplier;->getOAID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p2}, Lcom/bun/miitmdid/interfaces/IdSupplier;->getVAID()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2}, Lcom/bun/miitmdid/interfaces/IdSupplier;->getAAID()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, v0, v1, p2}, Lcn/admobiletop/adsuyi/adapter/oaid/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_0
    return-void
.end method
