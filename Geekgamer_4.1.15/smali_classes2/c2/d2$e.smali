.class public final Lc2/d2$e;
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
        "c2/d2$e",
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
    iput-object p1, p0, Lc2/d2$e;->a:Lc2/d2;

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
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lc2/d2$e;->a:Lc2/d2;

    .line 4
    .line 5
    invoke-static {p1}, Lc2/d2;->D0(Lc2/d2;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lc2/d2$e;->a:Lc2/d2;

    .line 12
    .line 13
    invoke-static {p1}, Lc2/d2;->z0(Lc2/d2;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lc2/d2$e;->a:Lc2/d2;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {p1, v0}, Lc2/d2;->G0(Lc2/d2;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lc2/d2$e;->a:Lc2/d2;

    .line 26
    .line 27
    invoke-static {p1}, Lc2/d2;->t0(Lc2/d2;)Lc2/d3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f1200b0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lc2/d3;->i(I)Lc2/d3;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lc2/d2$e;->a:Lc2/d2;

    .line 41
    .line 42
    invoke-static {p1}, Lc2/d2;->t0(Lc2/d2;)Lc2/d3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lc2/d3;->k()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lc2/d2$e;->a:Lc2/d2;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lc2/d2;->R2(Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lc2/d2$e;->a:Lc2/d2;

    .line 59
    .line 60
    invoke-virtual {p1}, Lc2/d2;->B2()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lc2/d2$e;->a:Lc2/d2;

    .line 64
    .line 65
    invoke-static {p1}, Lc2/d2;->C0(Lc2/d2;)Lq2/r;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const-string v0, "AiSightsEnable"

    .line 72
    .line 73
    invoke-virtual {p1, v0, p2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sput-boolean p2, Lq2/s;->C0:Z

    .line 77
    .line 78
    iget-object p1, p0, Lc2/d2$e;->a:Lc2/d2;

    .line 79
    .line 80
    invoke-virtual {p1}, Lc2/d2;->m1()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 p2, 0x5d

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
