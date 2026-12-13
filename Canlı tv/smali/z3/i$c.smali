.class public Lz3/i$c;
.super Lz3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final g:Landroid/net/Uri;

.field public final h:J

.field private final i:Ljava/lang/String;

.field private final j:Lz3/h;

.field private final k:Lz3/k;


# direct methods
.method public constructor <init>(JLw2/f0;Ljava/lang/String;Lz3/j$e;Ljava/util/List;Ljava/lang/String;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lw2/f0;",
            "Ljava/lang/String;",
            "Lz3/j$e;",
            "Ljava/util/List<",
            "Lz3/d;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    move-object v8, p0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lz3/i;-><init>(JLw2/f0;Ljava/lang/String;Lz3/j;Ljava/util/List;Lz3/i$a;)V

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v8, Lz3/i$c;->g:Landroid/net/Uri;

    invoke-virtual {p5}, Lz3/j$e;->c()Lz3/h;

    move-result-object v0

    iput-object v0, v8, Lz3/i$c;->j:Lz3/h;

    move-object/from16 v1, p7

    iput-object v1, v8, Lz3/i$c;->i:Ljava/lang/String;

    move-wide/from16 v1, p8

    iput-wide v1, v8, Lz3/i$c;->h:J

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lz3/k;

    new-instance v3, Lz3/h;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object p1, v3

    move-object p2, v4

    move-wide p3, v5

    move-wide/from16 p5, p8

    invoke-direct/range {p1 .. p6}, Lz3/h;-><init>(Ljava/lang/String;JJ)V

    invoke-direct {v0, v3}, Lz3/k;-><init>(Lz3/h;)V

    :goto_0
    iput-object v0, v8, Lz3/i$c;->k:Lz3/k;

    return-void
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz3/i$c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ly3/d;
    .locals 1

    iget-object v0, p0, Lz3/i$c;->k:Lz3/k;

    return-object v0
.end method

.method public j()Lz3/h;
    .locals 1

    iget-object v0, p0, Lz3/i$c;->j:Lz3/h;

    return-object v0
.end method
