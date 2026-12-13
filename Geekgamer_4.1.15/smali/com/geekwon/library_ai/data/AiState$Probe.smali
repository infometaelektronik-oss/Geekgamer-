.class public interface abstract Lcom/geekwon/library_ai/data/AiState$Probe;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/geekwon/library_ai/data/AiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Probe"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geekwon/library_ai/data/AiState$Probe$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008g\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/geekwon/library_ai/data/AiState$Probe;",
        "",
        "Companion",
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
.field public static final Companion:Lcom/geekwon/library_ai/data/AiState$Probe$Companion;

.field public static final lprobe:Ljava/lang/String; = "\u5de6\u63a2\u5934"

.field public static final none:Ljava/lang/String; = "\u65e0"

.field public static final rprobe:Ljava/lang/String; = "\u53f3\u63a2\u5934"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/geekwon/library_ai/data/AiState$Probe$Companion;->$$INSTANCE:Lcom/geekwon/library_ai/data/AiState$Probe$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/geekwon/library_ai/data/AiState$Probe;->Companion:Lcom/geekwon/library_ai/data/AiState$Probe$Companion;

    .line 4
    .line 5
    return-void
.end method
