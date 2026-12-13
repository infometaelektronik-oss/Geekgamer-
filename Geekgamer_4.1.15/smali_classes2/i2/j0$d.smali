.class Li2/j0$d;
.super Ljava/lang/Object;
.source "OtaUpdateUtil.java"

# interfaces
.implements Li/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Li2/j0;


# direct methods
.method constructor <init>(Li2/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/j0$d;->a:Li2/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p1, v0

    .line 3
    .line 4
    const/16 v1, -0x5b

    .line 5
    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    aget-byte v1, p1, v0

    .line 10
    .line 11
    const/16 v2, -0x80

    .line 12
    .line 13
    if-ne v1, v2, :cond_3

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "MCUUpdateListener.onChange: event = "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aget-byte v3, p1, v2

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "OtaUpdateUtil"

    .line 36
    .line 37
    invoke-static {v3, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    aget-byte p1, p1, v2

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq p1, v1, :cond_1

    .line 46
    .line 47
    if-eq p1, v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Li2/j0$d;->a:Li2/j0;

    .line 51
    .line 52
    invoke-static {p1}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Li2/p;->t0()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Li2/j0$d;->a:Li2/j0;

    .line 61
    .line 62
    invoke-static {p1}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Li2/p;->p0(Li/d;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Li2/j0$d;->a:Li2/j0;

    .line 71
    .line 72
    invoke-static {p1}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Li2/p;->y0()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Li2/j0$d$a;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Li2/j0$d$a;-><init>(Li2/j0$d;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Li2/j0$d;->a:Li2/j0;

    .line 89
    .line 90
    invoke-static {p1}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Li2/p;->u0()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method
