.class Lcn/admobiletop/adsuyi/a/l/i;
.super Ljava/lang/Object;
.source "ApiAdLoadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/a/l/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/l/j;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/l/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/i;->a:Lcn/admobiletop/adsuyi/a/l/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/i;->a:Lcn/admobiletop/adsuyi/a/l/j;

    .line 2
    .line 3
    const-string v1, "other"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/l/j;->f(Lcn/admobiletop/adsuyi/a/l/j;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/i;->a:Lcn/admobiletop/adsuyi/a/l/j;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/a/l/j;->c(Lcn/admobiletop/adsuyi/a/l/j;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
