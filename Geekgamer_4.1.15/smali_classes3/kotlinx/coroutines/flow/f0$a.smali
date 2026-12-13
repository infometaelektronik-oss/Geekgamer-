.class public final Lkotlinx/coroutines/flow/f0$a;
.super Ljava/lang/Object;
.source "SharingStarted.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/flow/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/f0$a;",
        "",
        "Lkotlinx/coroutines/flow/f0;",
        "b",
        "Lkotlinx/coroutines/flow/f0;",
        "a",
        "()Lkotlinx/coroutines/flow/f0;",
        "Eagerly",
        "c",
        "Lazily",
        "<init>",
        "()V",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static final synthetic a:Lkotlinx/coroutines/flow/f0$a;

.field private static final b:Lkotlinx/coroutines/flow/f0;

.field private static final c:Lkotlinx/coroutines/flow/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/f0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/flow/f0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/coroutines/flow/f0$a;->a:Lkotlinx/coroutines/flow/f0$a;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/coroutines/flow/g0;

    .line 9
    .line 10
    invoke-direct {v0}, Lkotlinx/coroutines/flow/g0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lkotlinx/coroutines/flow/f0$a;->b:Lkotlinx/coroutines/flow/f0;

    .line 14
    .line 15
    new-instance v0, Lkotlinx/coroutines/flow/h0;

    .line 16
    .line 17
    invoke-direct {v0}, Lkotlinx/coroutines/flow/h0;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lkotlinx/coroutines/flow/f0$a;->c:Lkotlinx/coroutines/flow/f0;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/f0;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/f0$a;->b:Lkotlinx/coroutines/flow/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/f0;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/f0$a;->c:Lkotlinx/coroutines/flow/f0;

    .line 2
    .line 3
    return-object v0
.end method
