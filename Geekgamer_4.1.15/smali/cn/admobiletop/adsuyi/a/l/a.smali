.class Lcn/admobiletop/adsuyi/a/l/a;
.super Ljava/lang/Object;
.source "ADSuyiOAIDManager.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/oaid/IGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/l/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/l/b;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/l/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/a;->a:Lcn/admobiletop/adsuyi/a/l/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOAIDGetComplete(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/a;->a:Lcn/admobiletop/adsuyi/a/l/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/a/l/b;->b(Lcn/admobiletop/adsuyi/a/l/b;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOAIDGetError(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method
