.class public interface abstract Lcom/geekwon/library_ai/data/AiState$Backpack;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/geekwon/library_ai/data/AiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Backpack"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geekwon/library_ai/data/AiState$Backpack$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008g\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/geekwon/library_ai/data/AiState$Backpack;",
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
.field public static final Companion:Lcom/geekwon/library_ai/data/AiState$Backpack$Companion;

.field public static final close:Ljava/lang/String; = "\u5173\u80cc\u5305"

.field public static final open:Ljava/lang/String; = "\u5f00\u80cc\u5305"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/geekwon/library_ai/data/AiState$Backpack$Companion;->$$INSTANCE:Lcom/geekwon/library_ai/data/AiState$Backpack$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/geekwon/library_ai/data/AiState$Backpack;->Companion:Lcom/geekwon/library_ai/data/AiState$Backpack$Companion;

    .line 4
    .line 5
    return-void
.end method
