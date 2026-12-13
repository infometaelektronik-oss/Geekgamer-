.class Lcn/admobiletop/adsuyi/a/f/a;
.super Ljava/lang/Object;
.source "FrequencyManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/f/b;->onFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/a/f/b;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/f/a;->a:Lcn/admobiletop/adsuyi/a/f/b;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/a;->a:Lcn/admobiletop/adsuyi/a/f/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/admobiletop/adsuyi/a/f/b;->d:Lcn/admobiletop/adsuyi/a/f/c$a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/a/f/c$a;->onFinish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
