.class Lcom/tianmu/ad/activity/RewardVodActivity$14;
.super Ljava/lang/Object;
.source "RewardVodActivity.java"

# interfaces
.implements Lcom/tianmu/c/k/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/activity/RewardVodActivity;->g()V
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
    iput-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$14;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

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
    iget-object p2, p0, Lcom/tianmu/ad/activity/RewardVodActivity$14;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tianmu/ad/activity/RewardVodActivity;->m(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tianmu/ad/activity/RewardVodActivity$14;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tianmu/ad/activity/RewardVodActivity;->h(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/ad/RewardAd;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity$14;->a:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->m(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x3e7

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdClick(Landroid/view/View;Lcom/tianmu/ad/base/BaseAdInfo;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
