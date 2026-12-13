.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/ma;
.super Ljava/lang/Object;
.source "RewardVodAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ma;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 2
    .line 3
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ma;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ma;->b:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ma;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;

    .line 8
    .line 9
    iget v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ma;->a:I

    .line 10
    .line 11
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ma;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
