.class public final Lcom/geekwon/library_ai/helper/VariableHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008&\u0010\'J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0007J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0007J\u0008\u0010\u000f\u001a\u00020\u0008H\u0007J\u0006\u0010\u0010\u001a\u00020\u000bR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u0018\"\u0004\u0008\u001c\u0010\u001aR\"\u0010\u001e\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008$\u0010\u0018\"\u0004\u0008%\u0010\u001a\u00a8\u0006("
    }
    d2 = {
        "Lcom/geekwon/library_ai/helper/VariableHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "zkmVersion",
        "screenWidth",
        "screenHeight",
        "Lz3/z;",
        "init",
        "init2",
        "",
        "flag",
        "saveLog",
        "openLog",
        "unInit",
        "isPubgmdh",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "I",
        "getScreenWidth",
        "()I",
        "setScreenWidth",
        "(I)V",
        "getScreenHeight",
        "setScreenHeight",
        "",
        "gamePkg",
        "Ljava/lang/String;",
        "getGamePkg",
        "()Ljava/lang/String;",
        "setGamePkg",
        "(Ljava/lang/String;)V",
        "getZkmVersion",
        "setZkmVersion",
        "<init>",
        "()V",
        "library_ai_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/geekwon/library_ai/helper/VariableHelper;

.field private static context:Landroid/content/Context;

.field private static gamePkg:Ljava/lang/String;

.field private static screenHeight:I

.field private static screenWidth:I

.field private static zkmVersion:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/geekwon/library_ai/helper/VariableHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/geekwon/library_ai/helper/VariableHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/geekwon/library_ai/helper/VariableHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/VariableHelper;

    .line 7
    .line 8
    const/16 v0, 0x960

    .line 9
    .line 10
    sput v0, Lcom/geekwon/library_ai/helper/VariableHelper;->screenWidth:I

    .line 11
    .line 12
    const/16 v0, 0x438

    .line 13
    .line 14
    sput v0, Lcom/geekwon/library_ai/helper/VariableHelper;->screenHeight:I

    .line 15
    .line 16
    const-string v0, "pubg"

    .line 17
    .line 18
    sput-object v0, Lcom/geekwon/library_ai/helper/VariableHelper;->gamePkg:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v0, 0x32

    .line 21
    .line 22
    sput v0, Lcom/geekwon/library_ai/helper/VariableHelper;->zkmVersion:I

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final init(Landroid/content/Context;III)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "init "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " x "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "VariableHelper"

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    sput-object p0, Lcom/geekwon/library_ai/helper/VariableHelper;->context:Landroid/content/Context;

    .line 45
    .line 46
    sput p1, Lcom/geekwon/library_ai/helper/VariableHelper;->zkmVersion:I

    .line 47
    .line 48
    if-le p2, p3, :cond_0

    .line 49
    .line 50
    sput p2, Lcom/geekwon/library_ai/helper/VariableHelper;->screenWidth:I

    .line 51
    .line 52
    sput p3, Lcom/geekwon/library_ai/helper/VariableHelper;->screenHeight:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sput p3, Lcom/geekwon/library_ai/helper/VariableHelper;->screenWidth:I

    .line 56
    .line 57
    sput p2, Lcom/geekwon/library_ai/helper/VariableHelper;->screenHeight:I

    .line 58
    .line 59
    :goto_0
    new-instance p0, Lh6/a;

    .line 60
    .line 61
    invoke-direct {p0}, Lh6/a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lh6/a;->a()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final init2(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "init2  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " x "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "VariableHelper"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    if-le p0, p1, :cond_0

    .line 32
    .line 33
    sput p0, Lcom/geekwon/library_ai/helper/VariableHelper;->screenWidth:I

    .line 34
    .line 35
    sput p1, Lcom/geekwon/library_ai/helper/VariableHelper;->screenHeight:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sput p1, Lcom/geekwon/library_ai/helper/VariableHelper;->screenWidth:I

    .line 39
    .line 40
    sput p0, Lcom/geekwon/library_ai/helper/VariableHelper;->screenHeight:I

    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public static final openLog(Z)V
    .locals 0

    .line 1
    sput-boolean p0, La/a/a/c/h;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final saveLog(Z)V
    .locals 3

    .line 1
    sget-object v0, La/a/a/c/g;->a:La/a/a/c/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, La/a/a/c/g$a;->a()La/a/a/c/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    xor-int/lit8 v1, p0, 0x1

    .line 8
    .line 9
    iput-boolean v1, v0, La/a/a/c/g;->h:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    sget-object p0, Lcom/geekwon/library_ai/helper/VariableHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/VariableHelper;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/geekwon/library_ai/helper/VariableHelper;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    move-object p0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, "ai_log"

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v0, La/a/a/c/g;->g:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p0, Ljava/io/File;

    .line 60
    .line 61
    iget-object v2, v0, La/a/a/c/g;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 76
    .line 77
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v2, "SimpleDateFormat(\"yyyy-M\u2026endar.getInstance().time)"

    .line 96
    .line 97
    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "-------------------- \u5f00\u59cb\u8bb0\u5f55\u65e5\u5fd7moyuai ---------------------------"

    .line 101
    .line 102
    invoke-virtual {v0, p0, v2}, La/a/a/c/g;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    iput-object v1, v0, La/a/a/c/g;->g:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iput-object v1, v0, La/a/a/c/g;->f:Ljava/io/File;

    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method public static final unInit()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/geekwon/library_ai/helper/VariableHelper;->context:Landroid/content/Context;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/geekwon/library_ai/helper/VariableHelper;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGamePkg()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/geekwon/library_ai/helper/VariableHelper;->gamePkg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenHeight()I
    .locals 1

    .line 1
    sget v0, Lcom/geekwon/library_ai/helper/VariableHelper;->screenHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    .line 1
    sget v0, Lcom/geekwon/library_ai/helper/VariableHelper;->screenWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getZkmVersion()I
    .locals 1

    .line 1
    sget v0, Lcom/geekwon/library_ai/helper/VariableHelper;->zkmVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final isPubgmdh()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/geekwon/library_ai/helper/VariableHelper;->gamePkg:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "pubgmhd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/geekwon/library_ai/helper/VariableHelper;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final setGamePkg(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/geekwon/library_ai/helper/VariableHelper;->gamePkg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setScreenHeight(I)V
    .locals 0

    .line 1
    sput p1, Lcom/geekwon/library_ai/helper/VariableHelper;->screenHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScreenWidth(I)V
    .locals 0

    .line 1
    sput p1, Lcom/geekwon/library_ai/helper/VariableHelper;->screenWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setZkmVersion(I)V
    .locals 0

    .line 1
    sput p1, Lcom/geekwon/library_ai/helper/VariableHelper;->zkmVersion:I

    .line 2
    .line 3
    return-void
.end method
