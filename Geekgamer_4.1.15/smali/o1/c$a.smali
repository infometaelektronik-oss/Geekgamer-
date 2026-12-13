.class public Lo1/c$a;
.super Ljava/lang/Object;
.source "BarLineScatterCandleBubbleRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field final synthetic d:Lo1/c;


# direct methods
.method protected constructor <init>(Lo1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo1/c$a;->d:Lo1/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lk1/b;Ll1/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo1/c$a;->d:Lo1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo1/g;->b:Le1/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/a;->c()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p1}, Lk1/b;->getLowestVisibleX()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p1}, Lk1/b;->getHighestVisibleX()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget-object v2, Lh1/k$a;->b:Lh1/k$a;

    .line 29
    .line 30
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 31
    .line 32
    invoke-interface {p2, v1, v3, v2}, Ll1/e;->Q(FFLh1/k$a;)Lcom/github/mikephil/charting/data/Entry;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lh1/k$a;->a:Lh1/k$a;

    .line 37
    .line 38
    invoke-interface {p2, p1, v3, v2}, Ll1/e;->Q(FFLh1/k$a;)Lcom/github/mikephil/charting/data/Entry;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p2, v1}, Ll1/e;->d(Lcom/github/mikephil/charting/data/Entry;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    iput v1, p0, Lo1/c$a;->a:I

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {p2, p1}, Ll1/e;->d(Lcom/github/mikephil/charting/data/Entry;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_1
    iput v2, p0, Lo1/c$a;->b:I

    .line 61
    .line 62
    iget p1, p0, Lo1/c$a;->a:I

    .line 63
    .line 64
    sub-int/2addr v2, p1

    .line 65
    int-to-float p1, v2

    .line 66
    mul-float/2addr p1, v0

    .line 67
    float-to-int p1, p1

    .line 68
    iput p1, p0, Lo1/c$a;->c:I

    .line 69
    .line 70
    return-void
.end method
