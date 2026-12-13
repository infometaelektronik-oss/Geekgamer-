.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/ca;
.super Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;
.source "NativeExpressAdListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic s:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;Ljava/lang/String;IILandroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ca;->s:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move v3, p4

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;-><init>(Ljava/lang/String;IILandroid/app/Activity;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ca;->s:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;ZLcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ca;->s:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;ZLcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
