.class public final Lc2/d2$f;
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
        "c2/d2$f",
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
    iput-object p1, p0, Lc2/d2$f;->a:Lc2/d2;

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
    .locals 2

    .line 1
    sput-boolean p2, Lq2/s;->E0:Z

    .line 2
    .line 3
    iget-object p1, p0, Lc2/d2$f;->a:Lc2/d2;

    .line 4
    .line 5
    invoke-static {p1}, Lc2/d2;->C0(Lc2/d2;)Lq2/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v0, "AiQuickSightEnable"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-boolean p1, Lq2/s;->E0:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lc2/d2$f;->a:Lc2/d2;

    .line 21
    .line 22
    invoke-static {p1}, Lc2/d2;->C0(Lc2/d2;)Lq2/r;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "quickSightRect"

    .line 27
    .line 28
    invoke-static {p1, p2}, Li2/e;->c(Lq2/r;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lc2/d2$f;->a:Lc2/d2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lc2/d2;->g1()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f120540

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, p2, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lc2/d2$f;->a:Lc2/d2;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2}, Lc2/d2;->R2(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lc2/d2$f;->a:Lc2/d2;

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lc2/d2;->h0(J)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lc2/d2$f;->a:Lc2/d2;

    .line 65
    .line 66
    invoke-virtual {p1}, Lc2/d2;->B2()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lc2/d2$f;->a:Lc2/d2;

    .line 70
    .line 71
    invoke-virtual {p1}, Lc2/d2;->m1()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 p2, 0x5d

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method
