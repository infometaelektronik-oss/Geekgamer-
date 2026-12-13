.class final Lw2/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final n:Lv3/j$a;


# instance fields
.field public final a:Lw2/y0;

.field public final b:Lv3/j$a;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lw2/l;

.field public final g:Z

.field public final h:Lv3/f0;

.field public final i:Lq4/j;

.field public final j:Lv3/j$a;

.field public volatile k:J

.field public volatile l:J

.field public volatile m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv3/j$a;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lv3/j$a;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lw2/n0;->n:Lv3/j$a;

    return-void
.end method

.method public constructor <init>(Lw2/y0;Lv3/j$a;JJILw2/l;ZLv3/f0;Lq4/j;Lv3/j$a;JJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lw2/n0;->a:Lw2/y0;

    move-object v1, p2

    iput-object v1, v0, Lw2/n0;->b:Lv3/j$a;

    move-wide v1, p3

    iput-wide v1, v0, Lw2/n0;->c:J

    move-wide v1, p5

    iput-wide v1, v0, Lw2/n0;->d:J

    move v1, p7

    iput v1, v0, Lw2/n0;->e:I

    move-object v1, p8

    iput-object v1, v0, Lw2/n0;->f:Lw2/l;

    move v1, p9

    iput-boolean v1, v0, Lw2/n0;->g:Z

    move-object v1, p10

    iput-object v1, v0, Lw2/n0;->h:Lv3/f0;

    move-object v1, p11

    iput-object v1, v0, Lw2/n0;->i:Lq4/j;

    move-object v1, p12

    iput-object v1, v0, Lw2/n0;->j:Lv3/j$a;

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lw2/n0;->k:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lw2/n0;->l:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lw2/n0;->m:J

    return-void
.end method

.method public static h(JLq4/j;)Lw2/n0;
    .locals 20

    move-wide/from16 v3, p0

    move-wide/from16 v13, p0

    move-wide/from16 v17, p0

    move-object/from16 v11, p2

    new-instance v19, Lw2/n0;

    move-object/from16 v0, v19

    sget-object v1, Lw2/y0;->a:Lw2/y0;

    sget-object v2, Lw2/n0;->n:Lv3/j$a;

    move-object v12, v2

    sget-object v10, Lv3/f0;->e:Lv3/f0;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v0 .. v18}, Lw2/n0;-><init>(Lw2/y0;Lv3/j$a;JJILw2/l;ZLv3/f0;Lq4/j;Lv3/j$a;JJJ)V

    return-object v19
.end method


# virtual methods
.method public a(Z)Lw2/n0;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v10, p1

    new-instance v20, Lw2/n0;

    move-object/from16 v1, v20

    iget-object v2, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v3, v0, Lw2/n0;->b:Lv3/j$a;

    iget-wide v4, v0, Lw2/n0;->c:J

    iget-wide v6, v0, Lw2/n0;->d:J

    iget v8, v0, Lw2/n0;->e:I

    iget-object v9, v0, Lw2/n0;->f:Lw2/l;

    iget-object v11, v0, Lw2/n0;->h:Lv3/f0;

    iget-object v12, v0, Lw2/n0;->i:Lq4/j;

    iget-object v13, v0, Lw2/n0;->j:Lv3/j$a;

    iget-wide v14, v0, Lw2/n0;->k:J

    move-object/from16 p1, v1

    move-object/from16 v21, v2

    iget-wide v1, v0, Lw2/n0;->l:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lw2/n0;->m:J

    move-wide/from16 v18, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    invoke-direct/range {v1 .. v19}, Lw2/n0;-><init>(Lw2/y0;Lv3/j$a;JJILw2/l;ZLv3/f0;Lq4/j;Lv3/j$a;JJJ)V

    return-object v20
.end method

.method public b(Lv3/j$a;)Lw2/n0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    new-instance v20, Lw2/n0;

    move-object/from16 v1, v20

    iget-object v2, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v3, v0, Lw2/n0;->b:Lv3/j$a;

    iget-wide v4, v0, Lw2/n0;->c:J

    iget-wide v6, v0, Lw2/n0;->d:J

    iget v8, v0, Lw2/n0;->e:I

    iget-object v9, v0, Lw2/n0;->f:Lw2/l;

    iget-boolean v10, v0, Lw2/n0;->g:Z

    iget-object v11, v0, Lw2/n0;->h:Lv3/f0;

    iget-object v12, v0, Lw2/n0;->i:Lq4/j;

    iget-wide v14, v0, Lw2/n0;->k:J

    move-object/from16 p1, v1

    move-object/from16 v21, v2

    iget-wide v1, v0, Lw2/n0;->l:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lw2/n0;->m:J

    move-wide/from16 v18, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    invoke-direct/range {v1 .. v19}, Lw2/n0;-><init>(Lw2/y0;Lv3/j$a;JJILw2/l;ZLv3/f0;Lq4/j;Lv3/j$a;JJJ)V

    return-object v20
.end method

.method public c(Lv3/j$a;JJJ)Lw2/n0;
    .locals 21

    move-object/from16 v0, p0

    new-instance v20, Lw2/n0;

    iget-object v2, v0, Lw2/n0;->a:Lw2/y0;

    invoke-virtual/range {p1 .. p1}, Lv3/j$a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    move-wide/from16 v6, p4

    goto :goto_0

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v3

    :goto_0
    iget v8, v0, Lw2/n0;->e:I

    iget-object v9, v0, Lw2/n0;->f:Lw2/l;

    iget-boolean v10, v0, Lw2/n0;->g:Z

    iget-object v11, v0, Lw2/n0;->h:Lv3/f0;

    iget-object v12, v0, Lw2/n0;->i:Lq4/j;

    iget-object v13, v0, Lw2/n0;->j:Lv3/j$a;

    iget-wide v14, v0, Lw2/n0;->k:J

    move-object/from16 v1, v20

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v16, p6

    move-wide/from16 v18, p2

    invoke-direct/range {v1 .. v19}, Lw2/n0;-><init>(Lw2/y0;Lv3/j$a;JJILw2/l;ZLv3/f0;Lq4/j;Lv3/j$a;JJJ)V

    return-object v20
.end method

.method public d(Lw2/l;)Lw2/n0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    new-instance v20, Lw2/n0;

    move-object/from16 v1, v20

    iget-object v2, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v3, v0, Lw2/n0;->b:Lv3/j$a;

    iget-wide v4, v0, Lw2/n0;->c:J

    iget-wide v6, v0, Lw2/n0;->d:J

    iget v8, v0, Lw2/n0;->e:I

    iget-boolean v10, v0, Lw2/n0;->g:Z

    iget-object v11, v0, Lw2/n0;->h:Lv3/f0;

    iget-object v12, v0, Lw2/n0;->i:Lq4/j;

    iget-object v13, v0, Lw2/n0;->j:Lv3/j$a;

    iget-wide v14, v0, Lw2/n0;->k:J

    move-object/from16 p1, v1

    move-object/from16 v21, v2

    iget-wide v1, v0, Lw2/n0;->l:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lw2/n0;->m:J

    move-wide/from16 v18, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    invoke-direct/range {v1 .. v19}, Lw2/n0;-><init>(Lw2/y0;Lv3/j$a;JJILw2/l;ZLv3/f0;Lq4/j;Lv3/j$a;JJJ)V

    return-object v20
.end method

.method public e(I)Lw2/n0;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v8, p1

    new-instance v20, Lw2/n0;

    move-object/from16 v1, v20

    iget-object v2, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v3, v0, Lw2/n0;->b:Lv3/j$a;

    iget-wide v4, v0, Lw2/n0;->c:J

    iget-wide v6, v0, Lw2/n0;->d:J

    iget-object v9, v0, Lw2/n0;->f:Lw2/l;

    iget-boolean v10, v0, Lw2/n0;->g:Z

    iget-object v11, v0, Lw2/n0;->h:Lv3/f0;

    iget-object v12, v0, Lw2/n0;->i:Lq4/j;

    iget-object v13, v0, Lw2/n0;->j:Lv3/j$a;

    iget-wide v14, v0, Lw2/n0;->k:J

    move-object/from16 p1, v1

    move-object/from16 v21, v2

    iget-wide v1, v0, Lw2/n0;->l:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lw2/n0;->m:J

    move-wide/from16 v18, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    invoke-direct/range {v1 .. v19}, Lw2/n0;-><init>(Lw2/y0;Lv3/j$a;JJILw2/l;ZLv3/f0;Lq4/j;Lv3/j$a;JJJ)V

    return-object v20
.end method

.method public f(Lw2/y0;)Lw2/n0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v20, Lw2/n0;

    move-object/from16 v1, v20

    iget-object v3, v0, Lw2/n0;->b:Lv3/j$a;

    iget-wide v4, v0, Lw2/n0;->c:J

    iget-wide v6, v0, Lw2/n0;->d:J

    iget v8, v0, Lw2/n0;->e:I

    iget-object v9, v0, Lw2/n0;->f:Lw2/l;

    iget-boolean v10, v0, Lw2/n0;->g:Z

    iget-object v11, v0, Lw2/n0;->h:Lv3/f0;

    iget-object v12, v0, Lw2/n0;->i:Lq4/j;

    iget-object v13, v0, Lw2/n0;->j:Lv3/j$a;

    iget-wide v14, v0, Lw2/n0;->k:J

    move-object/from16 v21, v1

    iget-wide v1, v0, Lw2/n0;->l:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lw2/n0;->m:J

    move-wide/from16 v18, v1

    move-object/from16 v2, p1

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v19}, Lw2/n0;-><init>(Lw2/y0;Lv3/j$a;JJILw2/l;ZLv3/f0;Lq4/j;Lv3/j$a;JJJ)V

    return-object v20
.end method

.method public g(Lv3/f0;Lq4/j;)Lw2/n0;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    new-instance v20, Lw2/n0;

    move-object/from16 v1, v20

    iget-object v2, v0, Lw2/n0;->a:Lw2/y0;

    iget-object v3, v0, Lw2/n0;->b:Lv3/j$a;

    iget-wide v4, v0, Lw2/n0;->c:J

    iget-wide v6, v0, Lw2/n0;->d:J

    iget v8, v0, Lw2/n0;->e:I

    iget-object v9, v0, Lw2/n0;->f:Lw2/l;

    iget-boolean v10, v0, Lw2/n0;->g:Z

    iget-object v13, v0, Lw2/n0;->j:Lv3/j$a;

    iget-wide v14, v0, Lw2/n0;->k:J

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lw2/n0;->l:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lw2/n0;->m:J

    move-wide/from16 v18, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v19}, Lw2/n0;-><init>(Lw2/y0;Lv3/j$a;JJILw2/l;ZLv3/f0;Lq4/j;Lv3/j$a;JJJ)V

    return-object v20
.end method

.method public i(ZLw2/y0$c;Lw2/y0$b;)Lv3/j$a;
    .locals 4

    iget-object v0, p0, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {v0}, Lw2/y0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lw2/n0;->n:Lv3/j$a;

    return-object p1

    :cond_0
    iget-object v0, p0, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {v0, p1}, Lw2/y0;->a(Z)I

    move-result p1

    iget-object v0, p0, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {v0, p1, p2}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object p2

    iget p2, p2, Lw2/y0$c;->i:I

    iget-object v0, p0, Lw2/n0;->a:Lw2/y0;

    iget-object v1, p0, Lw2/n0;->b:Lv3/j$a;

    iget-object v1, v1, Lv3/j$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v0

    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    iget-object v3, p0, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {v3, v0, p3}, Lw2/y0;->f(ILw2/y0$b;)Lw2/y0$b;

    move-result-object p3

    iget p3, p3, Lw2/y0$b;->c:I

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lw2/n0;->b:Lv3/j$a;

    iget-wide v1, p1, Lv3/j$a;->d:J

    :cond_1
    new-instance p1, Lv3/j$a;

    iget-object p3, p0, Lw2/n0;->a:Lw2/y0;

    invoke-virtual {p3, p2}, Lw2/y0;->m(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2, v1, v2}, Lv3/j$a;-><init>(Ljava/lang/Object;J)V

    return-object p1
.end method
