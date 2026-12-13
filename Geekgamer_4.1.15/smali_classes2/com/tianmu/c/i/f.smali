.class public Lcom/tianmu/c/i/f;
.super Lcom/tianmu/c/i/h;
.source "AdRewardVideoData.java"

# interfaces
.implements Lcom/tianmu/ad/model/INativeRewardAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/c/i/f$a;
    }
.end annotation


# instance fields
.field private O:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/i/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected G()Lcom/tianmu/c/n/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/c/n/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tianmu/c/n/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public cache()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/i/h;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/c/i/h;->destroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h0()Lcom/tianmu/c/n/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->k:Lcom/tianmu/c/n/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tianmu/c/n/b;

    .line 4
    .line 5
    return-object v0
.end method

.method public i0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/c;->i:Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/o;->k()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public j0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/i/f;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public reportAdClose(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/c/i/h;->R()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tianmu/c/n/c;->a(Ljava/util/List;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
