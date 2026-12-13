.class Lcom/tianmu/ad/activity/RewardVodActivity$1;
.super Lcom/tianmu/c/k/a;
.source "RewardVodActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/activity/RewardVodActivity;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/ad/activity/RewardVodActivity;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$1;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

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
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$1;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Lcom/tianmu/ad/activity/RewardVodActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$1;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Lcom/tianmu/ad/activity/RewardVodActivity;Z)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$1;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Lcom/tianmu/ad/activity/RewardVodActivity;Z)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$1;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->b(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/biz/widget/AdVideoView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$1;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->b(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/biz/widget/AdVideoView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity$1;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Lcom/tianmu/ad/activity/RewardVodActivity;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tianmu/j/b/c/f;->setMute(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$1;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->j(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
