.class Li2/p$j;
.super Ljava/lang/Object;
.source "CheckOTAandMCU.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field private a:Lo/c;

.field b:I

.field final synthetic c:Li2/p;


# direct methods
.method public constructor <init>(Li2/p;ILo/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/p$j;->c:Li2/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Li2/p$j;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Li2/p$j;->a:Lo/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-boolean p1, Lq2/s;->L:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Li2/p$j;->c:Li2/p;

    .line 7
    .line 8
    invoke-static {p1}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v1, 0x7f1202c3

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget p1, p0, Li2/p$j;->b:I

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Li2/p$j;->c:Li2/p;

    .line 37
    .line 38
    invoke-static {p1}, Li2/p;->K(Li2/p;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Li2/p$j;->c:Li2/p;

    .line 43
    .line 44
    invoke-static {v1}, Li2/p;->P(Li2/p;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Li2/p$j;->c:Li2/p;

    .line 49
    .line 50
    invoke-static {v2}, Li2/p;->Q(Li2/p;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Li2/p;->k([B[BI)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Li2/p$j;->c:Li2/p;

    .line 59
    .line 60
    invoke-static {p1}, Li2/p;->O(Li2/p;)Lo/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Li2/p$j;->a:Lo/c;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lo/d;->d(Lo/c;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, p0, Li2/p$j;->c:Li2/p;

    .line 71
    .line 72
    invoke-static {p1}, Li2/p;->K(Li2/p;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Li2/p;->j([B)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object p1, p0, Li2/p$j;->c:Li2/p;

    .line 81
    .line 82
    invoke-static {p1}, Li2/p;->O(Li2/p;)Lo/d;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Li2/p$j;->a:Lo/c;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lo/d;->e(Lo/c;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
