.class Li2/p$h;
.super Ljava/lang/Object;
.source "CheckOTAandMCU.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Li2/p;


# direct methods
.method constructor <init>(Li2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/p$h;->a:Li2/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-boolean p1, Lq2/s;->L:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Li2/p$h;->a:Li2/p;

    .line 6
    .line 7
    invoke-static {p1}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f1202c3

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v0, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Li2/p$h;->a:Li2/p;

    .line 24
    .line 25
    iget-object p1, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Li2/p$h;->a:Li2/p;

    .line 31
    .line 32
    invoke-static {p1}, Li2/p;->R(Li2/p;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Li2/p$h;->a:Li2/p;

    .line 37
    .line 38
    invoke-static {v0}, Li2/p;->E(Li2/p;)Landroid/view/animation/Animation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Li2/p$h$a;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Li2/p$h$a;-><init>(Li2/p$h;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
