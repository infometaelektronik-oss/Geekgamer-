.class public abstract Lcn/admobiletop/adsuyi/a/i/b;
.super Ljava/lang/Object;
.source "LoaderFrequencyListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/f/c$a;
.implements Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/admobiletop/adsuyi/a/b/v;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/a/f/c$a;",
        "Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;",
            ">;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/i/b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/i/b;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput p3, p0, Lcn/admobiletop/adsuyi/a/i/b;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected abstract a(Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;",
            "I)V"
        }
    .end annotation
.end method

.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/i/b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/i/b;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcn/admobiletop/adsuyi/a/b/v;

    .line 14
    .line 15
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/i/b;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 22
    .line 23
    iget v2, p0, Lcn/admobiletop/adsuyi/a/i/b;->c:I

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lcn/admobiletop/adsuyi/a/i/b;->a(Lcn/admobiletop/adsuyi/a/b/v;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/i/b;->a:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/i/b;->b:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method
