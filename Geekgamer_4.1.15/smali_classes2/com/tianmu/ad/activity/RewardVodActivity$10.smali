.class Lcom/tianmu/ad/activity/RewardVodActivity$10;
.super Landroid/os/CountDownTimer;
.source "RewardVodActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/activity/RewardVodActivity;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/activity/RewardVodActivity;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/activity/RewardVodActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$10;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity$10;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->f(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/biz/widget/RewardDetentionView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity$10;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->f(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/biz/widget/RewardDetentionView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/widget/RewardDetentionView;->setCountDownTip(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity$10;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Lcom/tianmu/ad/activity/RewardVodActivity;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$10;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->e(Lcom/tianmu/ad/activity/RewardVodActivity;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-static {p1, v0, v1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Lcom/tianmu/ad/activity/RewardVodActivity;J)J

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$10;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->f(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/biz/widget/RewardDetentionView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$10;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->f(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/biz/widget/RewardDetentionView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/tianmu/ad/activity/RewardVodActivity$10;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tianmu/ad/activity/RewardVodActivity;->e(Lcom/tianmu/ad/activity/RewardVodActivity;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    div-long/2addr v0, v2

    .line 34
    long-to-int p2, v0

    .line 35
    int-to-long v0, p2

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tianmu/biz/widget/RewardDetentionView;->setCountDownTip(J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$10;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->e(Lcom/tianmu/ad/activity/RewardVodActivity;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    div-long/2addr v0, v2

    .line 46
    long-to-int p2, v0

    .line 47
    invoke-static {p1, p2}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Lcom/tianmu/ad/activity/RewardVodActivity;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
