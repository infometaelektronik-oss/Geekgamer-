.class Lc2/a4$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FloatViewMenuManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/a4;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/a4;


# direct methods
.method constructor <init>(Lc2/a4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/a4$c;->a:Lc2/a4;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lc2/a4$c;->a:Lc2/a4;

    .line 2
    .line 3
    invoke-static {p1}, Lc2/a4;->A(Lc2/a4;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/a4$c;->a:Lc2/a4;

    .line 7
    .line 8
    iget-boolean v0, p1, Lc2/a4;->I:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lc2/a4;->v(Lc2/a4;)Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f0e00df

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lc2/a4;->v(Lc2/a4;)Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f0e00e0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lc2/a4$c;->a:Lc2/a4;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Lc2/a4;->t(Lc2/a4;I)I

    .line 37
    .line 38
    .line 39
    return-void
.end method
