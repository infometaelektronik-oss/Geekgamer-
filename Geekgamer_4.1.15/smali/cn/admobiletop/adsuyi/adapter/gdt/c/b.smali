.class final Lcn/admobiletop/adsuyi/adapter/gdt/c/b;
.super Ljava/lang/Object;
.source "DownloadConfirmHelper.java"

# interfaces
.implements Lcom/qq/e/comm/compliance/DownloadConfirmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/adapter/gdt/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V
    .locals 0

    .line 1
    :try_start_0
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p4}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    invoke-interface {p4}, Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;->onConfirm()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
