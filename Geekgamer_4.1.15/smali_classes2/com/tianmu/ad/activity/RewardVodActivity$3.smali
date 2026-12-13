.class Lcom/tianmu/ad/activity/RewardVodActivity$3;
.super Lcom/tianmu/c/k/a;
.source "RewardVodActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/activity/RewardVodActivity;->A()V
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
    iput-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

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
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->k(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/c/i/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->k(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/c/i/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->k(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/c/i/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->k(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/c/i/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->R()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tianmu/ad/activity/RewardVodActivity;->l(Lcom/tianmu/ad/activity/RewardVodActivity;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/tianmu/c/n/c;->a(Ljava/util/List;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->m(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->n(Lcom/tianmu/ad/activity/RewardVodActivity;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {p1, v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->b(Lcom/tianmu/ad/activity/RewardVodActivity;Z)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->m(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tianmu/ad/bean/RewardAdInfo;->onAdClose()V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->o(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity$3;->d:Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
