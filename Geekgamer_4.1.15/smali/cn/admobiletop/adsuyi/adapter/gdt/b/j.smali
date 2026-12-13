.class public Lcn/admobiletop/adsuyi/adapter/gdt/b/j;
.super Ljava/lang/Object;
.source "GDTBidTestListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;


# instance fields
.field private a:Lcom/qq/e/comm/pi/IBidding;

.field private b:D


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/pi/IBidding;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/j;->a:Lcom/qq/e/comm/pi/IBidding;

    .line 5
    .line 6
    iput-wide p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/j;->b:D

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/gdt/b/j;)Lcom/qq/e/comm/pi/IBidding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/j;->a:Lcom/qq/e/comm/pi/IBidding;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/gdt/b/j;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/j;->b:D

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public getCPM()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/j;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNotice()Lcn/admobiletop/adsuyi/bid/ADSuyiBidNotice;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/b/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/i;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/b/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gdt"

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method
