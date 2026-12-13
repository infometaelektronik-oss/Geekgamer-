.class Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;
.super Ljava/lang/Object;
.source "ImportMarcoMyFragment.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;->a:I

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
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->h(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)Ljava/util/Vector;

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
    iget p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;->a:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-le p1, v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->i(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)Landroid/widget/RadioGroup;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;->a:I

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
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->i(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)Landroid/widget/RadioGroup;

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
    iput p2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;->a:I

    .line 51
    .line 52
    if-ltz p2, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->h(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)Ljava/util/Vector;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/lit8 p1, p1, -0x1

    .line 65
    .line 66
    if-le p2, p1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->h(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)Ljava/util/Vector;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lq2/g;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment$a;->b:Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;->j(Lcom/padtool/geekgamer/fragment/ImportMarcoMyFragment;)Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p1, p1, Lq2/g;->define_introduction:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return-void
.end method
