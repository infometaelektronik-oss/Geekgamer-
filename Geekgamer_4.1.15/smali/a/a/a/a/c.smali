.class public final La/a/a/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/geekwon/library_ai/core/AiTask;",
        "Ljava/lang/Runnable;",
        "Lz3/z;",
        "run",
        "Lcom/geekwon/library_ai/core/IAiTask;",
        "iAiTask",
        "Lcom/geekwon/library_ai/core/IAiTask;",
        "getIAiTask",
        "()Lcom/geekwon/library_ai/core/IAiTask;",
        "setIAiTask",
        "(Lcom/geekwon/library_ai/core/IAiTask;)V",
        "Lcom/geekwon/library_ai/core/IAiListener;",
        "iAiListener",
        "<init>",
        "(Lcom/geekwon/library_ai/core/IAiTask;Lcom/geekwon/library_ai/core/IAiListener;)V",
        "library_ai_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field public a:Lcom/geekwon/library_ai/core/IAiTask;


# direct methods
.method public constructor <init>(Lcom/geekwon/library_ai/core/IAiTask;La/a/a/a/g;)V
    .locals 1

    .line 1
    const-string v0, "iAiTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iAiListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La/a/a/a/c;->a:Lcom/geekwon/library_ai/core/IAiTask;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcom/geekwon/library_ai/core/IAiTask;->setAiCallBack(La/a/a/a/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/a/a/c;->a:Lcom/geekwon/library_ai/core/IAiTask;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/geekwon/library_ai/core/IAiTask;->execute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
