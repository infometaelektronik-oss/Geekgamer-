.class Lcn/admobiletop/adsuyi/adapter/gdt/c/d;
.super Ljava/lang/Object;
.source "MediaViewCacheManager.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiReleaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->a(Landroid/view/ViewGroup;Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Lcn/admobiletop/adsuyi/adapter/gdt/widget/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/gdt/c/e;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/gdt/c/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/d;->a:Lcn/admobiletop/adsuyi/adapter/gdt/c/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRelease(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/d;->a:Lcn/admobiletop/adsuyi/adapter/gdt/c/e;

    .line 4
    .line 5
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/c/e;->b(Lcn/admobiletop/adsuyi/adapter/gdt/c/e;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
