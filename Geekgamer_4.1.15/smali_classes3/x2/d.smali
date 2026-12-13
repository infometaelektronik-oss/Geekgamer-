.class public final Lx2/d;
.super Ljava/lang/Object;
.source "SharedShadowDataApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lx2/d;",
        "",
        "Lz3/z;",
        "a",
        "<init>",
        "()V",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lx2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lx2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx2/d;->a:Lx2/d;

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
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/common/j;->a:Lcom/zhiwan/library_base/common/j;

    .line 2
    .line 3
    const-string v1, "shadow_"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/zhiwan/library_base/common/j;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
