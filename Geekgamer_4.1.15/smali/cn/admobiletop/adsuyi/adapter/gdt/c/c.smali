.class public Lcn/admobiletop/adsuyi/adapter/gdt/c/c;
.super Ljava/lang/Object;
.source "DownloadConfirmHelper.java"


# static fields
.field public static final a:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

.field public static final b:Lcom/qq/e/comm/compliance/DownloadConfirmListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/c/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->a:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    .line 7
    .line 8
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/c/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->b:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    .line 14
    .line 15
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getDownloadTip()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    return v2

    .line 20
    :cond_1
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/gdt/e/b;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    return v2

    .line 28
    :cond_3
    return v1
.end method
