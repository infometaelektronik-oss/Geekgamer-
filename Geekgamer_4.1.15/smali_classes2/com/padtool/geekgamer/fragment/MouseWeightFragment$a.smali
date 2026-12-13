.class Lcom/padtool/geekgamer/fragment/MouseWeightFragment$a;
.super Landroid/content/BroadcastReceiver;
.source "MouseWeightFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/fragment/MouseWeightFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/fragment/MouseWeightFragment;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment$a;->a:Lcom/padtool/geekgamer/fragment/MouseWeightFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "icon"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "keycode"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "keyCode = "

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", icon-> "

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "MouseWeightFragment"

    .line 40
    .line 41
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment$a;->a:Lcom/padtool/geekgamer/fragment/MouseWeightFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->l(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment$a;->a:Lcom/padtool/geekgamer/fragment/MouseWeightFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->m(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment$a;->a:Lcom/padtool/geekgamer/fragment/MouseWeightFragment;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->n(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;I)I

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment$a;->a:Lcom/padtool/geekgamer/fragment/MouseWeightFragment;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->o(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_0

    .line 87
    .line 88
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/MouseWeightFragment$a;->a:Lcom/padtool/geekgamer/fragment/MouseWeightFragment;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/MouseWeightFragment;->o(Lcom/padtool/geekgamer/fragment/MouseWeightFragment;)Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method
