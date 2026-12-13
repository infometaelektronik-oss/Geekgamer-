.class Lcn/admobiletop/adsuyi/oaid/a/f;
.super Ljava/lang/Object;
.source "DefaultImpl.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/oaid/b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcn/admobiletop/adsuyi/oaid/IGetter;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcn/admobiletop/adsuyi/oaid/c;

    const-string v1, "Unsupported"

    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/oaid/c;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/oaid/IGetter;->onOAIDGetError(Ljava/lang/Exception;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
