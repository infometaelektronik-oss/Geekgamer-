.class public Lcom/zhiwan/module_login/setting/a;
.super Ljava/lang/Object;
.source "JsBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhiwan/module_login/setting/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Dialog;

.field private b:Lcom/zhiwan/module_login/setting/a$a;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Lcom/zhiwan/module_login/setting/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/a;->a:Landroid/app/Dialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zhiwan/module_login/setting/a;->b:Lcom/zhiwan/module_login/setting/a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getData(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_login/setting/a;->b:Lcom/zhiwan/module_login/setting/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/zhiwan/module_login/setting/a$a;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_login/setting/a;->a:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
