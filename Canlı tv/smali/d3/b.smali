.class final Ld3/b;
.super Lb3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lv4/k;IJJ)V
    .locals 16

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld3/a;

    invoke-direct {v1, v0}, Ld3/a;-><init>(Lv4/k;)V

    new-instance v2, Ld3/b$b;

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Ld3/b$b;-><init>(Lv4/k;ILd3/b$a;)V

    invoke-virtual/range {p1 .. p1}, Lv4/k;->h()J

    move-result-wide v3

    iget-wide v7, v0, Lv4/k;->j:J

    invoke-virtual/range {p1 .. p1}, Lv4/k;->e()J

    move-result-wide v13

    iget v0, v0, Lv4/k;->c:I

    const/4 v5, 0x6

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    const-wide/16 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v0 .. v15}, Lb3/a;-><init>(Lb3/a$d;Lb3/a$f;JJJJJJI)V

    return-void
.end method
