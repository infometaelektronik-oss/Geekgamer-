.class Lcn/admobiletop/adsuyi/a/h/a/c;
.super Ljava/lang/Object;
.source "InitHttpListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/h/a/e;->onRequestFailed(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/admobiletop/adsuyi/a/h/a/e;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/h/a/e;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/h/a/c;->c:Lcn/admobiletop/adsuyi/a/h/a/e;

    .line 2
    .line 3
    iput p2, p0, Lcn/admobiletop/adsuyi/a/h/a/c;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/a/h/a/c;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/a/c;->c:Lcn/admobiletop/adsuyi/a/h/a/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/h/a/e;->g(Lcn/admobiletop/adsuyi/a/h/a/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcn/admobiletop/adsuyi/a/h/a/c;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/h/a/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcn/admobiletop/adsuyi/a/h/a/e;->f(ZILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
