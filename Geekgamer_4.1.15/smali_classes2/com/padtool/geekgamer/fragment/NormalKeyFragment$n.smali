.class Lcom/padtool/geekgamer/fragment/NormalKeyFragment$n;
.super Ljava/lang/Object;
.source "NormalKeyFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$n;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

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
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$n;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->f(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$n;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->q(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x40

    .line 16
    .line 17
    and-int/2addr p1, v0

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$n;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->v(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v1, 0x7f0e0124

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$n;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->s(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$n;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->v(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v1, 0x7f0e0156

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$n;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->r(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
