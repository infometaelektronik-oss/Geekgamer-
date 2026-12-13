.class Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog$1;
.super Ljava/lang/Object;
.source "InnerNoticeDownloadApkDialog.java"

# interfaces
.implements Lcom/tianmu/d/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->setNotificationListener(Lcom/tianmu/d/b/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/d/b/a;

.field final synthetic b:Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;Lcom/tianmu/d/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog$1;->b:Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog$1;->a:Lcom/tianmu/d/b/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAutoDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog$1;->a:Lcom/tianmu/d/b/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tianmu/d/b/a;->onAutoDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog$1;->b:Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog$1;->a:Lcom/tianmu/d/b/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tianmu/d/b/a;->onClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog$1;->b:Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onManuallyDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog$1;->a:Lcom/tianmu/d/b/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tianmu/d/b/a;->onManuallyDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog$1;->b:Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/dialog/InnerNoticeDownloadApkDialog;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
