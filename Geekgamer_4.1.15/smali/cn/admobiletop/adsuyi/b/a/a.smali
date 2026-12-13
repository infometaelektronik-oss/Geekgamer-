.class public Lcn/admobiletop/adsuyi/b/a/a;
.super Ljava/lang/Object;
.source "ParallelStatus.java"


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/b/a/a;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/b/a/a;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    return-object v0
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/b/a/a;->b:Z

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/b/a/a;->c:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/b/a/a;->b:Z

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/b/a/a;->c:Z

    .line 2
    .line 3
    return v0
.end method
