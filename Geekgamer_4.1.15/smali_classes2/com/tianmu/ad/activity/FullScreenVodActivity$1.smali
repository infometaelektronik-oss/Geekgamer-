.class Lcom/tianmu/ad/activity/FullScreenVodActivity$1;
.super Lcom/tianmu/c/k/a;
.source "FullScreenVodActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/activity/FullScreenVodActivity;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/ad/activity/FullScreenVodActivity;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/activity/FullScreenVodActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/activity/FullScreenVodActivity$1;->d:Lcom/tianmu/ad/activity/FullScreenVodActivity;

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
    iget-object p1, p0, Lcom/tianmu/ad/activity/FullScreenVodActivity$1;->d:Lcom/tianmu/ad/activity/FullScreenVodActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tianmu/ad/activity/RewardVodActivity;->t:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->f()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->e()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
