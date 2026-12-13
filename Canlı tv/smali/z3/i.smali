.class public abstract Lz3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3/i$b;,
        Lz3/i$c;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lw2/f0;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz3/d;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lz3/h;


# direct methods
.method private constructor <init>(JLw2/f0;Ljava/lang/String;Lz3/j;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lw2/f0;",
            "Ljava/lang/String;",
            "Lz3/j;",
            "Ljava/util/List<",
            "Lz3/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz3/i;->a:J

    iput-object p3, p0, Lz3/i;->b:Lw2/f0;

    iput-object p4, p0, Lz3/i;->c:Ljava/lang/String;

    if-nez p6, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lz3/i;->e:Ljava/util/List;

    invoke-virtual {p5, p0}, Lz3/j;->a(Lz3/i;)Lz3/h;

    move-result-object p1

    iput-object p1, p0, Lz3/i;->f:Lz3/h;

    invoke-virtual {p5}, Lz3/j;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lz3/i;->d:J

    return-void
.end method

.method synthetic constructor <init>(JLw2/f0;Ljava/lang/String;Lz3/j;Ljava/util/List;Lz3/i$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lz3/i;-><init>(JLw2/f0;Ljava/lang/String;Lz3/j;Ljava/util/List;)V

    return-void
.end method

.method public static l(JLw2/f0;Ljava/lang/String;Lz3/j;Ljava/util/List;)Lz3/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lw2/f0;",
            "Ljava/lang/String;",
            "Lz3/j;",
            "Ljava/util/List<",
            "Lz3/d;",
            ">;)",
            "Lz3/i;"
        }
    .end annotation

    const/4 v6, 0x0

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lz3/i;->m(JLw2/f0;Ljava/lang/String;Lz3/j;Ljava/util/List;Ljava/lang/String;)Lz3/i;

    move-result-object p0

    return-object p0
.end method

.method public static m(JLw2/f0;Ljava/lang/String;Lz3/j;Ljava/util/List;Ljava/lang/String;)Lz3/i;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lw2/f0;",
            "Ljava/lang/String;",
            "Lz3/j;",
            "Ljava/util/List<",
            "Lz3/d;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lz3/i;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lz3/j$e;

    if-eqz v1, :cond_0

    new-instance v1, Lz3/i$c;

    move-object v7, v0

    check-cast v7, Lz3/j$e;

    const-wide/16 v10, -0x1

    move-object v2, v1

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v11}, Lz3/i$c;-><init>(JLw2/f0;Ljava/lang/String;Lz3/j$e;Ljava/util/List;Ljava/lang/String;J)V

    return-object v1

    :cond_0
    instance-of v1, v0, Lz3/j$a;

    if-eqz v1, :cond_1

    new-instance v1, Lz3/i$b;

    move-object v7, v0

    check-cast v7, Lz3/j$a;

    move-object v2, v1

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v8}, Lz3/i$b;-><init>(JLw2/f0;Ljava/lang/String;Lz3/j$a;Ljava/util/List;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ly3/d;
.end method

.method public abstract j()Lz3/h;
.end method

.method public k()Lz3/h;
    .locals 1

    iget-object v0, p0, Lz3/i;->f:Lz3/h;

    return-object v0
.end method
