.class Lcom/tianmu/c/h/f/b$g;
.super Lcom/tianmu/c/k/a;
.source "InstalledStatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/h/f/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/c/h/f/b;


# direct methods
.method constructor <init>(Lcom/tianmu/c/h/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/h/f/b$g;->d:Lcom/tianmu/c/h/f/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/c/k/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$g;->d:Lcom/tianmu/c/h/f/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->j(Lcom/tianmu/c/h/f/b;)Lcom/tianmu/ad/activity/AdDownloadDetailActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/h/f/b$g;->d:Lcom/tianmu/c/h/f/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tianmu/c/h/f/b;->d(Lcom/tianmu/c/h/f/b;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/tianmu/ad/activity/AppPermissionsActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
