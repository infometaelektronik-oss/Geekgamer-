.class Lcom/tianmu/g/z;
.super Ljava/lang/Object;
.source "Stats.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/g/z$a;
    }
.end annotation


# instance fields
.field final a:Landroid/os/HandlerThread;

.field final b:Lcom/tianmu/g/d;

.field final c:Landroid/os/Handler;

.field d:J

.field e:J

.field f:J

.field g:J

.field h:J

.field i:J

.field j:J

.field k:J

.field l:I

.field m:I

.field n:I


# direct methods
.method constructor <init>(Lcom/tianmu/g/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/g/z;->b:Lcom/tianmu/g/d;

    .line 5
    .line 6
    new-instance p1, Landroid/os/HandlerThread;

    .line 7
    .line 8
    const-string v0, "Picasso-Stats"

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tianmu/g/z;->a:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tianmu/g/f0;->a(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tianmu/g/z$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1, p0}, Lcom/tianmu/g/z$a;-><init>(Landroid/os/Looper;Lcom/tianmu/g/z;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tianmu/g/z;->c:Landroid/os/Handler;

    .line 37
    .line 38
    return-void
.end method

.method private static a(IJ)J
    .locals 2

    int-to-long v0, p0

    .line 10
    div-long/2addr p1, v0

    return-wide p1
.end method

.method private a(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 8
    invoke-static {p1}, Lcom/tianmu/g/f0;->a(Landroid/graphics/Bitmap;)I

    move-result p1

    .line 9
    iget-object v0, p0, Lcom/tianmu/g/z;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method a()Lcom/tianmu/g/a0;
    .locals 28

    move-object/from16 v0, p0

    .line 6
    new-instance v25, Lcom/tianmu/g/a0;

    move-object/from16 v1, v25

    iget-object v2, v0, Lcom/tianmu/g/z;->b:Lcom/tianmu/g/d;

    invoke-interface {v2}, Lcom/tianmu/g/d;->a()I

    move-result v2

    iget-object v3, v0, Lcom/tianmu/g/z;->b:Lcom/tianmu/g/d;

    invoke-interface {v3}, Lcom/tianmu/g/d;->b()I

    move-result v3

    iget-wide v4, v0, Lcom/tianmu/g/z;->d:J

    iget-wide v6, v0, Lcom/tianmu/g/z;->e:J

    iget-wide v8, v0, Lcom/tianmu/g/z;->f:J

    iget-wide v10, v0, Lcom/tianmu/g/z;->g:J

    iget-wide v12, v0, Lcom/tianmu/g/z;->h:J

    iget-wide v14, v0, Lcom/tianmu/g/z;->i:J

    move-object/from16 v26, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lcom/tianmu/g/z;->j:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lcom/tianmu/g/z;->k:J

    move-wide/from16 v18, v1

    iget v1, v0, Lcom/tianmu/g/z;->l:I

    move/from16 v20, v1

    iget v1, v0, Lcom/tianmu/g/z;->m:I

    move/from16 v21, v1

    iget v1, v0, Lcom/tianmu/g/z;->n:I

    move/from16 v22, v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v1, v26

    move/from16 v2, v27

    invoke-direct/range {v1 .. v24}, Lcom/tianmu/g/a0;-><init>(IIJJJJJJJJIIIJ)V

    return-object v25
.end method

.method a(J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/g/z;->c:Landroid/os/Handler;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method a(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tianmu/g/z;->a(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method a(Ljava/lang/Long;)V
    .locals 4

    .line 3
    iget v0, p0, Lcom/tianmu/g/z;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tianmu/g/z;->l:I

    .line 4
    iget-wide v0, p0, Lcom/tianmu/g/z;->f:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tianmu/g/z;->f:J

    .line 5
    iget p1, p0, Lcom/tianmu/g/z;->l:I

    invoke-static {p1, v0, v1}, Lcom/tianmu/g/z;->a(IJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tianmu/g/z;->i:J

    return-void
.end method

.method b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/g/z;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method b(J)V
    .locals 3

    .line 3
    iget v0, p0, Lcom/tianmu/g/z;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tianmu/g/z;->m:I

    .line 4
    iget-wide v1, p0, Lcom/tianmu/g/z;->g:J

    add-long/2addr v1, p1

    iput-wide v1, p0, Lcom/tianmu/g/z;->g:J

    .line 5
    invoke-static {v0, v1, v2}, Lcom/tianmu/g/z;->a(IJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tianmu/g/z;->j:J

    return-void
.end method

.method b(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tianmu/g/z;->a(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/z;->c:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method c(J)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/tianmu/g/z;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tianmu/g/z;->n:I

    .line 3
    iget-wide v0, p0, Lcom/tianmu/g/z;->h:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tianmu/g/z;->h:J

    .line 4
    iget p1, p0, Lcom/tianmu/g/z;->m:I

    invoke-static {p1, v0, v1}, Lcom/tianmu/g/z;->a(IJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tianmu/g/z;->k:J

    return-void
.end method

.method d()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tianmu/g/z;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tianmu/g/z;->d:J

    .line 7
    .line 8
    return-void
.end method

.method e()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tianmu/g/z;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tianmu/g/z;->e:J

    .line 7
    .line 8
    return-void
.end method
