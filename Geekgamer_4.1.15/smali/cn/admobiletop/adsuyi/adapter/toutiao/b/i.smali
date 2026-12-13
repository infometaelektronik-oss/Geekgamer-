.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/i;
.super Ljava/lang/Object;
.source "BannerAdListener2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/i;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 2
    .line 3
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/i;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/i;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/i;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 2
    .line 3
    iget v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/i;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/i;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
