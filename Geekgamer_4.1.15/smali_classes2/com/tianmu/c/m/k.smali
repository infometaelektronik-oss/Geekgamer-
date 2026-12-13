.class public Lcom/tianmu/c/m/k;
.super Ljava/lang/Object;
.source "RequestHeaderTimeManger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/c/m/k$b;
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:I

.field private e:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tianmu/c/m/k;->a:J

    .line 4
    iput-wide v0, p0, Lcom/tianmu/c/m/k;->b:J

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/c/m/k;->c:Z

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/tianmu/c/m/k;->d:I

    .line 7
    iput v0, p0, Lcom/tianmu/c/m/k;->e:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tianmu/c/m/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/m/k;-><init>()V

    return-void
.end method

.method public static h()Lcom/tianmu/c/m/k;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/c/m/k$b;->a()Lcom/tianmu/c/m/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/tianmu/c/m/k;->e:I

    return v0
.end method

.method public a(J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tianmu/biz/utils/o;->a()J

    move-result-wide v0

    sub-long v2, p1, v0

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    sub-long/2addr v0, p1

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tianmu/c/m/k;->c:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tianmu/c/m/k;->c:Z

    .line 4
    iput-wide p1, p0, Lcom/tianmu/c/m/k;->a:J

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tianmu/c/m/k;->b:J

    :goto_1
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/m/k;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/m/k;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tianmu/c/m/k;->a:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lcom/tianmu/c/m/k;->b:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    add-long/2addr v0, v2

    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tianmu/biz/utils/o;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/m/k;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/m/k;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tianmu/biz/utils/g0;->a()Lcom/tianmu/biz/utils/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "SP_VL_TI_F_TAG"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lcom/tianmu/biz/utils/g0;->b(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmp-long v2, v4, v6

    .line 18
    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tianmu/biz/utils/g0;->a()Lcom/tianmu/biz/utils/g0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    div-long v6, v0, v4

    .line 28
    .line 29
    invoke-virtual {v2, v3, v6, v7}, Lcom/tianmu/biz/utils/g0;->a(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tianmu/biz/utils/g0;->a()Lcom/tianmu/biz/utils/g0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    div-long/2addr v0, v4

    .line 37
    const-string v3, "SP_VL_TI_L_TAG"

    .line 38
    .line 39
    invoke-virtual {v2, v3, v0, v1}, Lcom/tianmu/biz/utils/g0;->a(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/m/k;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tianmu/c/m/k;->e:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tianmu/c/m/k;->e:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/c/m/k;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tianmu/c/m/k;->d:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tianmu/c/m/k;->d:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method
