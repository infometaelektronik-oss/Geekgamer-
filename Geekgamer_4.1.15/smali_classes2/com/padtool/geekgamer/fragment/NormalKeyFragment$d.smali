.class Lcom/padtool/geekgamer/fragment/NormalKeyFragment$d;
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
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$d;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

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
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$d;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->f(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$d;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->g(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    and-int/2addr p1, v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$d;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->k(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v1, 0x7f0e0124

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$d;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->i(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$d;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->k(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v1, 0x7f0e0156

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/NormalKeyFragment$d;->a:Lcom/padtool/geekgamer/fragment/NormalKeyFragment;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/NormalKeyFragment;->h(Lcom/padtool/geekgamer/fragment/NormalKeyFragment;I)I

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
