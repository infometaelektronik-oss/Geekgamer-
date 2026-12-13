.class public final Lv4/l;
.super Ljava/lang/Object;
.source "RuntimeSourceElementFactory.kt"

# interfaces
.implements Lz4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4/l$a;
    }
.end annotation


# static fields
.field public static final a:Lv4/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv4/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lv4/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv4/l;->a:Lv4/l;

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
.method public a(La5/l;)Lz4/a;
    .locals 1

    .line 1
    const-string v0, "javaElement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv4/l$a;

    .line 7
    .line 8
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lv4/l$a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
