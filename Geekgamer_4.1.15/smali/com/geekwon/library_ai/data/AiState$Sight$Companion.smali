.class public final Lcom/geekwon/library_ai/data/AiState$Sight$Companion;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/geekwon/library_ai/data/AiState$Sight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/geekwon/library_ai/data/AiState$Sight$Companion;",
        "",
        "()V",
        "getMirrorIndex",
        "",
        "name",
        "",
        "getMirrorName",
        "getSightIndex",
        "getSightName",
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
.field public static final synthetic $$INSTANCE:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->$$INSTANCE:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMirrorIndex(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "qs-2"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v0, "qs-3"

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v0, "qs-4"

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string v0, "qs-6"

    .line 39
    .line 40
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string v0, "qs-8"

    .line 49
    .line 50
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    const-string v0, "qs-zsj"

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 v2, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    :goto_0
    const/16 v2, 0x8

    .line 68
    .line 69
    :goto_1
    return v2
.end method

.method public final getMirrorName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "qs-jm"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    const-string v0, "qs-hd"

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    const-string v0, "qs-qx"

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v0, "qs-2"

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string p1, "(2)"

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v0, "qs-3"

    .line 46
    .line 47
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string p1, "(3)"

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const-string v0, "qs-4"

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string p1, "(4)"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const-string v0, "qs-6"

    .line 68
    .line 69
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-string p1, "(6)"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-string v0, "qs-8"

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    const-string v0, "qs-zsj"

    .line 87
    .line 88
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const-string p1, ""

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    :goto_0
    const-string p1, "(8)"

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    :goto_1
    const-string p1, "(1)"

    .line 102
    .line 103
    :goto_2
    return-object p1
.end method

.method public final getSightIndex(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sight-2"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v0, "sight-3"

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v0, "sight-4"

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string v0, "sight-6"

    .line 39
    .line 40
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string v0, "sight-8"

    .line 49
    .line 50
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    const-string v0, "sight-zsj"

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 v2, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    :goto_0
    const/16 v2, 0x8

    .line 68
    .line 69
    :goto_1
    return v2
.end method

.method public final getSightName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sight-jm"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    const-string v0, "sight-hd"

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    const-string v0, "sight-qx"

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v0, "sight-2"

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string p1, "(2)"

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v0, "sight-3"

    .line 46
    .line 47
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string p1, "(3)"

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const-string v0, "sight-4"

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string p1, "(4)"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const-string v0, "sight-6"

    .line 68
    .line 69
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-string p1, "(6)"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-string v0, "sight-8"

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    const-string v0, "qs-zsj"

    .line 87
    .line 88
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/l;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const-string p1, ""

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    :goto_0
    const-string p1, "(8)"

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    :goto_1
    const-string p1, "(1)"

    .line 102
    .line 103
    :goto_2
    return-object p1
.end method
