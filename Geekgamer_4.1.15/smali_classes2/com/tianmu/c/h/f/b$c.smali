.class Lcom/tianmu/c/h/f/b$c;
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
    iput-object p1, p0, Lcom/tianmu/c/h/f/b$c;->d:Lcom/tianmu/c/h/f/b;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$c;->d:Lcom/tianmu/c/h/f/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->g(Lcom/tianmu/c/h/f/b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$c;->d:Lcom/tianmu/c/h/f/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->h(Lcom/tianmu/c/h/f/b;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$c;->d:Lcom/tianmu/c/h/f/b;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->g(Lcom/tianmu/c/h/f/b;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x4

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$c;->d:Lcom/tianmu/c/h/f/b;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->i(Lcom/tianmu/c/h/f/b;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$c;->d:Lcom/tianmu/c/h/f/b;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->j(Lcom/tianmu/c/h/f/b;)Lcom/tianmu/ad/activity/AdDownloadDetailActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$c;->d:Lcom/tianmu/c/h/f/b;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->j(Lcom/tianmu/c/h/f/b;)Lcom/tianmu/ad/activity/AdDownloadDetailActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;->initDownloadAndNoticeService()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$c;->d:Lcom/tianmu/c/h/f/b;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->j(Lcom/tianmu/c/h/f/b;)Lcom/tianmu/ad/activity/AdDownloadDetailActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {p1, v0, v1}, Lcom/tianmu/c/h/f/b;->a(Lcom/tianmu/c/h/f/b;Landroid/app/Activity;Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
