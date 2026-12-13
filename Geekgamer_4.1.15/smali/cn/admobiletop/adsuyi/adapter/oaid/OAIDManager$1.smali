.class Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;
.super Ljava/lang/Object;
.source "OAIDManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->init(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;->b:Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/oaid/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/adapter/oaid/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1$1;-><init>(Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager$1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/adapter/oaid/a;->d(Lcn/admobiletop/adsuyi/adapter/oaid/a$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/oaid/a;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
