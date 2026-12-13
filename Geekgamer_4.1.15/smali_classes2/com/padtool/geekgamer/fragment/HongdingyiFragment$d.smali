.class Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;
.super Ljava/lang/Object;
.source "HongdingyiFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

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
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->h(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->o(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;I)I

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->i(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;Z)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->p(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x7f1200a0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->j(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->p(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v1, 0x7f1202bc

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->o(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->m(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v0, 0x7f0e0118

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->i(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;Z)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
