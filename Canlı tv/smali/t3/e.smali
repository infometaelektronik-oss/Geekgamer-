.class public final Lt3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt3/o;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field final h:Lt3/n;


# direct methods
.method public constructor <init>(Lt3/o;IJJJII)V
    .locals 12

    new-instance v11, Lt3/n;

    invoke-direct {v11}, Lt3/n;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lt3/e;-><init>(Lt3/o;IJJJIILt3/n;)V

    return-void
.end method

.method public constructor <init>(Lt3/o;IJJJIILt3/n;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p11}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p10, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-eq p2, v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-ne v2, v3, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-static {v2}, Lv4/a;->a(Z)V

    if-eqz p9, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-static {v0}, Lv4/a;->a(Z)V

    :cond_4
    iput-object p1, p0, Lt3/e;->a:Lt3/o;

    iput p2, p0, Lt3/e;->b:I

    iput-wide p3, p0, Lt3/e;->c:J

    iput-wide p5, p0, Lt3/e;->d:J

    iput-wide p7, p0, Lt3/e;->e:J

    iput p9, p0, Lt3/e;->f:I

    iput p10, p0, Lt3/e;->g:I

    iput-object p11, p0, Lt3/e;->h:Lt3/n;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lt3/e;->h:Lt3/n;

    iget-wide v0, v0, Lt3/n;->a:J

    return-wide v0
.end method

.method public b()F
    .locals 1

    iget-object v0, p0, Lt3/e;->h:Lt3/n;

    iget v0, v0, Lt3/n;->b:F

    return v0
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lt3/e;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
