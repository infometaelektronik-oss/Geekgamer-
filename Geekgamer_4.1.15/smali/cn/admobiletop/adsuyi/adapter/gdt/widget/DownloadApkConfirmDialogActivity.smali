.class public Lcn/admobiletop/adsuyi/adapter/gdt/widget/DownloadApkConfirmDialogActivity;
.super Landroid/app/Activity;
.source "DownloadApkConfirmDialogActivity.java"


# static fields
.field private static c:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    sput-object p2, Lcn/admobiletop/adsuyi/adapter/gdt/widget/DownloadApkConfirmDialogActivity;->c:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/DownloadApkConfirmDialogActivity;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "url"

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/DownloadApkConfirmDialogActivity;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$layout;->adsuyi_gdt_download_apk_layout:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 23
    .line 24
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/DownloadApkConfirmDialogActivity;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lcn/admobiletop/adsuyi/adapter/gdt/widget/DownloadApkConfirmDialogActivity;->c:Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/DownloadApkConfirmDialogActivity;->b:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 32
    .line 33
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/d;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/d;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/widget/DownloadApkConfirmDialogActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/DownloadApkConfirmDialogActivity;->b:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/DownloadApkConfirmDialogActivity;->b:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/DownloadApkConfirmDialogActivity;->b:Lcn/admobiletop/adsuyi/adapter/gdt/widget/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
