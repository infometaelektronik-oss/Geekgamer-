.class public final enum Ls4/c;
.super Ljava/lang/Enum;
.source "FunctionClassKind.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ls4/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ls4/c$a;

.field public static final enum b:Ls4/c;

.field public static final enum c:Ls4/c;

.field public static final enum d:Ls4/c;

.field public static final enum e:Ls4/c;

.field private static final synthetic f:[Ls4/c;


# instance fields
.field private final classNamePrefix:Ljava/lang/String;

.field private final isReflectType:Z

.field private final isSuspendType:Z

.field private final packageFqName:Lh5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v7, Ls4/c;

    .line 2
    .line 3
    const-string v1, "Function"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/k;->q:Lh5/c;

    .line 7
    .line 8
    const-string v4, "Function"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, v7

    .line 13
    invoke-direct/range {v0 .. v6}, Ls4/c;-><init>(Ljava/lang/String;ILh5/c;Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    sput-object v7, Ls4/c;->b:Ls4/c;

    .line 17
    .line 18
    new-instance v0, Ls4/c;

    .line 19
    .line 20
    const-string v9, "SuspendFunction"

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/builtins/k;->i:Lh5/c;

    .line 24
    .line 25
    const-string v12, "SuspendFunction"

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    move-object v8, v0

    .line 30
    invoke-direct/range {v8 .. v14}, Ls4/c;-><init>(Ljava/lang/String;ILh5/c;Ljava/lang/String;ZZ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ls4/c;->c:Ls4/c;

    .line 34
    .line 35
    new-instance v0, Ls4/c;

    .line 36
    .line 37
    const-string v2, "KFunction"

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/builtins/k;->n:Lh5/c;

    .line 41
    .line 42
    const-string v5, "KFunction"

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    move-object v1, v0

    .line 46
    move-object v4, v8

    .line 47
    invoke-direct/range {v1 .. v7}, Ls4/c;-><init>(Ljava/lang/String;ILh5/c;Ljava/lang/String;ZZ)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ls4/c;->d:Ls4/c;

    .line 51
    .line 52
    new-instance v0, Ls4/c;

    .line 53
    .line 54
    const-string v5, "KSuspendFunction"

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    const-string v1, "KSuspendFunction"

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    move-object v4, v0

    .line 61
    move-object v7, v8

    .line 62
    move-object v8, v1

    .line 63
    invoke-direct/range {v4 .. v10}, Ls4/c;-><init>(Ljava/lang/String;ILh5/c;Ljava/lang/String;ZZ)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Ls4/c;->e:Ls4/c;

    .line 67
    .line 68
    invoke-static {}, Ls4/c;->a()[Ls4/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ls4/c;->f:[Ls4/c;

    .line 73
    .line 74
    new-instance v0, Ls4/c$a;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, v1}, Ls4/c$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Ls4/c;->a:Ls4/c$a;

    .line 81
    .line 82
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILh5/c;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/c;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ls4/c;->packageFqName:Lh5/c;

    .line 5
    .line 6
    iput-object p4, p0, Ls4/c;->classNamePrefix:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p5, p0, Ls4/c;->isSuspendType:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Ls4/c;->isReflectType:Z

    .line 11
    .line 12
    return-void
.end method

.method private static final synthetic a()[Ls4/c;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ls4/c;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ls4/c;->b:Ls4/c;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Ls4/c;->c:Ls4/c;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Ls4/c;->d:Ls4/c;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Ls4/c;->e:Ls4/c;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ls4/c;
    .locals 1

    .line 1
    const-class v0, Ls4/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls4/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ls4/c;
    .locals 1

    .line 1
    sget-object v0, Ls4/c;->f:[Ls4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls4/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/c;->classNamePrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lh5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/c;->packageFqName:Lh5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(I)Lh5/f;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls4/c;->classNamePrefix:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lh5/f;->l(Ljava/lang/String;)Lh5/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "identifier(\"$classNamePrefix$arity\")"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
