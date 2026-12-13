.class public final Lt3/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lu4/a;

.field private final b:Lu4/i;

.field private final c:Lv4/y;

.field private final d:Lu4/e;

.field private final e:Lu4/e;


# direct methods
.method public constructor <init>(Lu4/a;Lt4/i$a;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lt3/t;-><init>(Lu4/a;Lt4/i$a;Lt4/i$a;Lt4/h$a;Lv4/y;)V

    return-void
.end method

.method public constructor <init>(Lu4/a;Lt4/i$a;Lt4/i$a;Lt4/h$a;Lv4/y;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lt3/t;-><init>(Lu4/a;Lt4/i$a;Lt4/i$a;Lt4/h$a;Lv4/y;Lu4/i;)V

    return-void
.end method

.method public constructor <init>(Lu4/a;Lt4/i$a;Lt4/i$a;Lt4/h$a;Lv4/y;Lu4/i;)V
    .locals 13

    move-object v0, p0

    move-object v9, p1

    move-object/from16 v10, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_0

    new-instance v1, Lt4/f0;

    const/16 v2, -0x3e8

    move-object v3, p2

    invoke-direct {v1, p2, v10, v2}, Lt4/f0;-><init>(Lt4/i$a;Lv4/y;I)V

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    if-eqz p3, :cond_1

    move-object/from16 v11, p3

    goto :goto_1

    :cond_1
    new-instance v1, Lt4/x$a;

    invoke-direct {v1}, Lt4/x$a;-><init>()V

    move-object v11, v1

    :goto_1
    if-nez p4, :cond_2

    new-instance v1, Lu4/c;

    const-wide/32 v4, 0x500000

    invoke-direct {v1, p1, v4, v5}, Lu4/c;-><init>(Lu4/a;J)V

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    new-instance v12, Lu4/e;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, v12

    move-object v2, p1

    move-object v4, v11

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lu4/e;-><init>(Lu4/a;Lt4/i$a;Lt4/i$a;Lt4/h$a;ILu4/d$a;Lu4/i;)V

    iput-object v12, v0, Lt3/t;->d:Lu4/e;

    new-instance v12, Lu4/e;

    sget-object v3, Lt4/w;->b:Lt4/i$a;

    const/4 v5, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v8}, Lu4/e;-><init>(Lu4/a;Lt4/i$a;Lt4/i$a;Lt4/h$a;ILu4/d$a;Lu4/i;)V

    iput-object v12, v0, Lt3/t;->e:Lu4/e;

    iput-object v9, v0, Lt3/t;->a:Lu4/a;

    iput-object v10, v0, Lt3/t;->c:Lv4/y;

    move-object/from16 v1, p6

    iput-object v1, v0, Lt3/t;->b:Lu4/i;

    return-void
.end method


# virtual methods
.method public a()Lu4/d;
    .locals 1

    iget-object v0, p0, Lt3/t;->d:Lu4/e;

    invoke-virtual {v0}, Lu4/e;->b()Lu4/d;

    move-result-object v0

    return-object v0
.end method

.method public b()Lu4/d;
    .locals 1

    iget-object v0, p0, Lt3/t;->e:Lu4/e;

    invoke-virtual {v0}, Lu4/e;->b()Lu4/d;

    move-result-object v0

    return-object v0
.end method

.method public c()Lu4/a;
    .locals 1

    iget-object v0, p0, Lt3/t;->a:Lu4/a;

    return-object v0
.end method

.method public d()Lu4/i;
    .locals 1

    iget-object v0, p0, Lt3/t;->b:Lu4/i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lu4/l;->a:Lu4/i;

    :goto_0
    return-object v0
.end method

.method public e()Lv4/y;
    .locals 1

    iget-object v0, p0, Lt3/t;->c:Lv4/y;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lv4/y;

    invoke-direct {v0}, Lv4/y;-><init>()V

    :goto_0
    return-object v0
.end method
