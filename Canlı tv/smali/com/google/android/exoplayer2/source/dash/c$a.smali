.class public final Lcom/google/android/exoplayer2/source/dash/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/dash/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lt4/i$a;

.field private final b:I


# direct methods
.method public constructor <init>(Lt4/i$a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/source/dash/c$a;-><init>(Lt4/i$a;I)V

    return-void
.end method

.method public constructor <init>(Lt4/i$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c$a;->a:Lt4/i$a;

    iput p2, p0, Lcom/google/android/exoplayer2/source/dash/c$a;->b:I

    return-void
.end method


# virtual methods
.method public a(Lt4/c0;Lz3/b;I[ILq4/f;IJZLjava/util/List;Lcom/google/android/exoplayer2/source/dash/e$c;Lt4/i0;)Lcom/google/android/exoplayer2/source/dash/a;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/c0;",
            "Lz3/b;",
            "I[I",
            "Lq4/f;",
            "IJZ",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;",
            "Lcom/google/android/exoplayer2/source/dash/e$c;",
            "Lt4/i0;",
            ")",
            "Lcom/google/android/exoplayer2/source/dash/a;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c$a;->a:Lt4/i$a;

    invoke-interface {v2}, Lt4/i$a;->a()Lt4/i;

    move-result-object v10

    if-eqz v1, :cond_0

    invoke-interface {v10, v1}, Lt4/i;->b(Lt4/i0;)V

    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/c;

    iget v13, v0, Lcom/google/android/exoplayer2/source/dash/c$a;->b:I

    move-object v3, v1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v11, p7

    move/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    invoke-direct/range {v3 .. v16}, Lcom/google/android/exoplayer2/source/dash/c;-><init>(Lt4/c0;Lz3/b;I[ILq4/f;ILt4/i;JIZLjava/util/List;Lcom/google/android/exoplayer2/source/dash/e$c;)V

    return-object v1
.end method
