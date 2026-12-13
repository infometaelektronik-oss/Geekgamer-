.class public abstract Lcn/admobiletop/adsuyi/a/i/c;
.super Ljava/lang/Object;
.source "LoaderInitListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/i/a;
.implements Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/admobiletop/adsuyi/a/b/v;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/a/i/a;",
        "Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/i/c;->c:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/i/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput p3, p0, Lcn/admobiletop/adsuyi/a/i/c;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/i/c;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcn/admobiletop/adsuyi/a/b/v;

    .line 10
    .line 11
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/i/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lcn/admobiletop/adsuyi/a/i/c;->b:I

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lcn/admobiletop/adsuyi/a/i/c;->a(Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public abstract a(Lcn/admobiletop/adsuyi/a/b/v;Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/i/c;->c:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    return-void
.end method
