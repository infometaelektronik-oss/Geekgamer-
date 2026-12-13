.class public final Lu4/c;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/k1;
.source "JavaVisibilities.kt"


# static fields
.field public static final c:Lu4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lu4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu4/c;->c:Lu4/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "protected_static"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k1;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "protected/*protected static*/"

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lkotlin/reflect/jvm/internal/impl/descriptors/k1;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/j1$g;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/j1$g;

    .line 2
    .line 3
    return-object v0
.end method
