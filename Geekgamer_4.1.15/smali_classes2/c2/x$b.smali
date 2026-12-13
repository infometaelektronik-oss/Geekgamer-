.class Lc2/x$b;
.super Ljava/lang/Object;
.source "DynamicAiWeaponManager.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/x;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/x;


# direct methods
.method constructor <init>(Lc2/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/x$b;->a:Lc2/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc2/x$b;->a:Lc2/x;

    .line 2
    .line 3
    invoke-static {v0}, Lc2/x;->l(Lc2/x;)Lcom/github/mikephil/charting/data/Entry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lc2/x$b;->a:Lc2/x;

    .line 11
    .line 12
    invoke-static {v1}, Lc2/x;->t(Lc2/x;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lc2/x$b;->a:Lc2/x;

    .line 23
    .line 24
    invoke-static {v1}, Lc2/x;->l(Lc2/x;)Lcom/github/mikephil/charting/data/Entry;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lc2/x$b;->a:Lc2/x;

    .line 33
    .line 34
    invoke-static {v2}, Lc2/x;->t(Lc2/x;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/github/mikephil/charting/data/BarEntry;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    cmpl-float v1, v1, v2

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, -0x1

    .line 57
    :goto_1
    if-ltz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lc2/x$b;->a:Lc2/x;

    .line 60
    .line 61
    invoke-static {v1}, Lc2/x;->t(Lc2/x;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/github/mikephil/charting/data/BarEntry;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    invoke-virtual {v0, p1}, Lh1/f;->f(F)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lc2/x$b;->a:Lc2/x;

    .line 80
    .line 81
    invoke-static {p1}, Lc2/x;->u(Lc2/x;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lc2/x$b;->a:Lc2/x;

    .line 85
    .line 86
    invoke-static {p1}, Lc2/x;->v(Lc2/x;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lc2/x$b;->a:Lc2/x;

    .line 95
    .line 96
    const/4 p3, 0x1

    .line 97
    invoke-static {p1, p3}, Lc2/x;->w(Lc2/x;Z)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lc2/x$b;->a:Lc2/x;

    .line 101
    .line 102
    invoke-static {p1}, Lc2/x;->y(Lc2/x;)Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    sget-object v0, Lq2/s;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p3, v0}, Li2/e;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p1, p3}, Lc2/x;->x(Lc2/x;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p1, p0, Lc2/x$b;->a:Lc2/x;

    .line 116
    .line 117
    invoke-static {p1}, Lc2/x;->k(Lc2/x;)Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v0, ""

    .line 127
    .line 128
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
