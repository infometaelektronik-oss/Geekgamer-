.class public final La/a/a/a/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/geekwon/library_ai/core/MsgTask;",
        "Ljava/lang/Runnable;",
        "Lz3/z;",
        "run",
        "Lcom/geekwon/library_ai/core/IMsgTask;",
        "iMsgTask",
        "Lcom/geekwon/library_ai/core/IMsgTask;",
        "getIMsgTask",
        "()Lcom/geekwon/library_ai/core/IMsgTask;",
        "setIMsgTask",
        "(Lcom/geekwon/library_ai/core/IMsgTask;)V",
        "<init>",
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
.field public a:Lcom/geekwon/library_ai/core/IMsgTask;


# direct methods
.method public constructor <init>(Lcom/geekwon/library_ai/core/IMsgTask;)V
    .locals 1

    .line 1
    const-string v0, "iMsgTask"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La/a/a/a/i;->a:Lcom/geekwon/library_ai/core/IMsgTask;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, La/a/a/a/i;->a:Lcom/geekwon/library_ai/core/IMsgTask;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/geekwon/library_ai/core/IMsgTask;->execute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
