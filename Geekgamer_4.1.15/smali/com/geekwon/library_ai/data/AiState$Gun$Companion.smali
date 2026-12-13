.class public final Lcom/geekwon/library_ai/data/AiState$Gun$Companion;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/geekwon/library_ai/data/AiState$Gun;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/geekwon/library_ai/data/AiState$Gun$Companion;",
        "",
        "()V",
        "none",
        "",
        "reload",
        "singleShot",
        "",
        "[Ljava/lang/String;",
        "isSingleShot",
        "",
        "gun",
        "library_ai_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/geekwon/library_ai/data/AiState$Gun$Companion;

.field public static final none:Ljava/lang/String; = "\u65e0"

.field public static final reload:Ljava/lang/String; = "\u6362\u5f39"

.field private static final singleShot:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/geekwon/library_ai/data/AiState$Gun$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/geekwon/library_ai/data/AiState$Gun$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/geekwon/library_ai/data/AiState$Gun$Companion;->$$INSTANCE:Lcom/geekwon/library_ai/data/AiState$Gun$Companion;

    .line 7
    .line 8
    const-string v1, "M16A4"

    .line 9
    .line 10
    const-string v2, "SKS"

    .line 11
    .line 12
    const-string v3, "Mini14"

    .line 13
    .line 14
    const-string v4, "Mk47"

    .line 15
    .line 16
    const-string v5, "SLR"

    .line 17
    .line 18
    const-string v6, "QBU"

    .line 19
    .line 20
    const-string v7, "Mk14"

    .line 21
    .line 22
    const-string v8, "S1897"

    .line 23
    .line 24
    const-string v9, "Spas-12"

    .line 25
    .line 26
    const-string v10, "S686"

    .line 27
    .line 28
    const-string v11, "DBS"

    .line 29
    .line 30
    const-string v12, "Mk12"

    .line 31
    .line 32
    const-string v13, "S12K"

    .line 33
    .line 34
    const-string v14, "NS2000"

    .line 35
    .line 36
    const-string v15, "M1014"

    .line 37
    .line 38
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/geekwon/library_ai/data/AiState$Gun$Companion;->singleShot:[Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSingleShot(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "gun"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/geekwon/library_ai/data/AiState$Gun$Companion;->singleShot:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v4, p1, v5}, Lkotlin/text/l;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return v2
.end method
