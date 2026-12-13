.class Lcom/tianmu/ad/activity/RewardVodActivity$12;
.super Ljava/lang/Object;
.source "RewardVodActivity.java"

# interfaces
.implements Lcom/tianmu/c/k/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/ad/activity/RewardVodActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/activity/RewardVodActivity;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$12;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity$12;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->m(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity$12;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->h(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/ad/RewardAd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity$12;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->h(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/ad/RewardAd;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$12;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tianmu/ad/activity/RewardVodActivity;->m(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1, p2}, Lcom/tianmu/ad/base/BaseAd;->onAdClick(Landroid/view/View;Lcom/tianmu/ad/base/BaseAdInfo;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
