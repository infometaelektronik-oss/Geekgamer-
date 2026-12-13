.class Lcom/tianmu/biz/widget/rain/RainView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RainView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/rain/RainView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/rain/RainView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/rain/RainView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView$3;->a:Lcom/tianmu/biz/widget/rain/RainView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/biz/widget/rain/RainView$3;->a:Lcom/tianmu/biz/widget/rain/RainView;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tianmu/biz/widget/rain/RainView;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
