.class Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;
.super Ljava/lang/Object;
.source "ImportMarcoFragment.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->d(Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;)Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-gez p2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;->a:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-le p1, v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->e(Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;)Landroid/widget/RadioGroup;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;->a:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->e(Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;)Landroid/widget/RadioGroup;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0xfffffff

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    iput p2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;->a:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->d(Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;)Ljava/util/Vector;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lq2/g;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->f(Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;)Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p1, p1, Lq2/g;->define_introduction:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
