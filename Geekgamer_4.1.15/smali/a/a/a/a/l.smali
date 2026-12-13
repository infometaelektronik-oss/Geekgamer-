.class public final La/a/a/a/l;
.super Ljava/lang/Object;

# interfaces
.implements La/a/a/a/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016R$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/geekwon/library_ai/core/RecognitionListener;",
        "Lcom/geekwon/library_ai/core/IAiListener;",
        "",
        "err",
        "Lz3/z;",
        "onFailure",
        "Lcom/geekwon/library_ai/core/AiType;",
        "type",
        "name",
        "",
        "like",
        "index",
        "onSuccess",
        "Lcom/geekwon/library_ai/core/IResultListener;",
        "iDataListener",
        "Lcom/geekwon/library_ai/core/IResultListener;",
        "getIDataListener",
        "()Lcom/geekwon/library_ai/core/IResultListener;",
        "setIDataListener",
        "(Lcom/geekwon/library_ai/core/IResultListener;)V",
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
.field public a:Lcom/geekwon/library_ai/core/IResultListener;


# direct methods
.method public constructor <init>(Lcom/geekwon/library_ai/core/IResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La/a/a/a/l;->a:Lcom/geekwon/library_ai/core/IResultListener;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(La/a/a/a/l;Lkotlin/jvm/internal/b0;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La/a/a/a/l;->a:Lcom/geekwon/library_ai/core/IResultListener;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    check-cast p1, Lcom/geekwon/library_ai/data/RecognitionResult;

    invoke-interface {p0, p1}, Lcom/geekwon/library_ai/core/IResultListener;->onSuccess(Lcom/geekwon/library_ai/data/RecognitionResult;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/geekwon/library_ai/core/AiType;Ljava/lang/String;II)V
    .locals 10

    .line 2
    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/b0;

    invoke-direct {v0}, Lkotlin/jvm/internal/b0;-><init>()V

    new-instance v9, Lcom/geekwon/library_ai/data/RecognitionResult;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/geekwon/library_ai/data/RecognitionResult;-><init>(Lcom/geekwon/library_ai/core/AiType;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/g;)V

    iput-object v9, v0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Ld/a;

    invoke-direct {p2, p0, v0}, Ld/a;-><init>(La/a/a/a/l;Lkotlin/jvm/internal/b0;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
