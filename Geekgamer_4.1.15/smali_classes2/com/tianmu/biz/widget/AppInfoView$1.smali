.class Lcom/tianmu/biz/widget/AppInfoView$1;
.super Lcom/tianmu/c/k/a;
.source "AppInfoView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/AppInfoView;->setAdAppInfo(Lcom/tianmu/c/i/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/c/i/a;

.field final synthetic e:Lcom/tianmu/biz/widget/AppInfoView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/AppInfoView;Lcom/tianmu/c/i/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/AppInfoView$1;->e:Lcom/tianmu/biz/widget/AppInfoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/biz/widget/AppInfoView$1;->d:Lcom/tianmu/c/i/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tianmu/c/k/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tianmu/biz/widget/AppInfoView$1;->e:Lcom/tianmu/biz/widget/AppInfoView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tianmu/biz/widget/AppInfoView$1;->d:Lcom/tianmu/c/i/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tianmu/c/i/a;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "\u6743\u9650\u4fe1\u606f"

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tianmu/ad/activity/WebViewActivity;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
