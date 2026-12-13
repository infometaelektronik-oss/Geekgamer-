.class public Lcn/admobiletop/adsuyi/ad/error/ADSuyiError$ADSuyiErrorDesc;
.super Ljava/lang/Object;
.source "ADSuyiError.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ADSuyiErrorDesc"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError$ADSuyiErrorDesc;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError$ADSuyiErrorDesc;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError$ADSuyiErrorDesc;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError$ADSuyiErrorDesc;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError$ADSuyiErrorDesc;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getError()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError$ADSuyiErrorDesc;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError$ADSuyiErrorDesc;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformPosId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError$ADSuyiErrorDesc;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
