.class public Lcn/admobiletop/adsuyi/a/l/d;
.super Ljava/lang/Object;
.source "ADSuyiRequestHeaderTimeManger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/a/l/d$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private final d:J

.field private final e:J

.field private f:I

.field private g:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->a:J

    .line 4
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->b:J

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->c:Z

    const-wide/32 v0, 0xea60

    .line 6
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->d:J

    const-wide/16 v0, 0x2710

    .line 7
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->e:J

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->f:I

    .line 9
    iput v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->g:I

    return-void
.end method

.method synthetic constructor <init>(Lcn/admobiletop/adsuyi/a/l/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/d;-><init>()V

    return-void
.end method

.method public static b()Lcn/admobiletop/adsuyi/a/l/d;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/d$a;->a()Lcn/admobiletop/adsuyi/a/l/d;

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
    iget v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->f:I

    return v0
.end method

.method public a(J)V
    .locals 6

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->a()J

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
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/l/d;->c:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->c:Z

    .line 4
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/a/l/d;->a:J

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcn/admobiletop/adsuyi/a/l/d;->b:J

    :goto_1
    return-void
.end method

.method public c()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->a:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lcn/admobiletop/adsuyi/a/l/d;->b:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    add-long/2addr v0, v2

    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->f:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->f:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->g:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcn/admobiletop/adsuyi/a/l/d;->g:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method
