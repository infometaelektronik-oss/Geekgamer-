.class public Lcn/admobiletop/adsuyi/exception/ADSuyiException;
.super Ljava/lang/RuntimeException;
.source "ADSuyiException.java"


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
