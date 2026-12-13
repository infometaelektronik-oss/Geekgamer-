.class public final Lg5/c;
.super Ljava/lang/Object;
.source "JvmFlags.kt"


# static fields
.field public static final a:Lg5/c;

.field private static final b:Le5/b$b;

.field private static final c:Le5/b$b;

.field private static final d:Le5/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg5/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lg5/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg5/c;->a:Lg5/c;

    .line 7
    .line 8
    invoke-static {}, Le5/b$d;->c()Le5/b$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lg5/c;->b:Le5/b$b;

    .line 13
    .line 14
    invoke-static {}, Le5/b$d;->c()Le5/b$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lg5/c;->c:Le5/b$b;

    .line 19
    .line 20
    invoke-static {v0}, Le5/b$d;->b(Le5/b$d;)Le5/b$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lg5/c;->d:Le5/b$b;

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Le5/b$b;
    .locals 1

    .line 1
    sget-object v0, Lg5/c;->b:Le5/b$b;

    .line 2
    .line 3
    return-object v0
.end method
