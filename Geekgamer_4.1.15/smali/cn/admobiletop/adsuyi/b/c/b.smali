.class public Lcn/admobiletop/adsuyi/b/c/b;
.super Ljava/lang/Object;
.source "ParallelSubject.java"


# instance fields
.field a:Lcn/admobiletop/adsuyi/b/c/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/b/c/b;->a:Lcn/admobiletop/adsuyi/b/c/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/b/c/a;->a()V

    :cond_0
    return-void
.end method

.method public a(Lcn/admobiletop/adsuyi/b/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/b/c/b;->a:Lcn/admobiletop/adsuyi/b/c/a;

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/b/c/b;->a:Lcn/admobiletop/adsuyi/b/c/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcn/admobiletop/adsuyi/b/c/b;->a:Lcn/admobiletop/adsuyi/b/c/a;

    .line 7
    .line 8
    :cond_0
    return-void
.end method
