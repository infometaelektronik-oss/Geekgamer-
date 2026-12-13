.class public final Lc2/d2$g;
.super Ljava/lang/Object;
.source "FloatViewAIPressGun.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/d2;->z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "c2/d2$g",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Landroid/widget/CompoundButton;",
        "buttonView",
        "",
        "isChecked",
        "Lz3/z;",
        "onCheckedChanged",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lc2/d2;


# direct methods
.method constructor <init>(Lc2/d2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 2
    .line 3
    invoke-static {p1}, Lc2/d2;->C0(Lc2/d2;)Lq2/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v0, "AiPeijianEnable"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sput-boolean p2, Lq2/s;->D0:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 20
    .line 21
    invoke-static {p2}, Lc2/d2;->E0(Lc2/d2;)Landroid/widget/LinearLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p2, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 33
    .line 34
    invoke-static {p2}, Lc2/d2;->E0(Lc2/d2;)Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p2, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 47
    .line 48
    invoke-virtual {p2}, Lc2/d2;->l1()Li2/a;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Li2/a;->r()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 56
    .line 57
    invoke-static {p2}, Lc2/d2;->D0(Lc2/d2;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget-object p2, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 64
    .line 65
    invoke-static {p2}, Lc2/d2;->x0(Lc2/d2;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    iget-object p2, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-static {p2, v0}, Lc2/d2;->G0(Lc2/d2;I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 78
    .line 79
    invoke-static {p2}, Lc2/d2;->t0(Lc2/d2;)Lc2/d3;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f1200ab

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lc2/d3;->i(I)Lc2/d3;

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 93
    .line 94
    invoke-static {p2}, Lc2/d2;->t0(Lc2/d2;)Lc2/d3;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lc2/d3;->k()V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lc2/d2;->R2(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    iget-object p1, p0, Lc2/d2$g;->a:Lc2/d2;

    .line 110
    .line 111
    invoke-virtual {p1}, Lc2/d2;->m1()Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/16 p2, 0x5e

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method
