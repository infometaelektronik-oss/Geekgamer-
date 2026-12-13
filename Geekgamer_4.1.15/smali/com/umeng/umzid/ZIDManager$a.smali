.class public Lcom/umeng/umzid/ZIDManager$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/umzid/ZIDManager;->init(Landroid/content/Context;Ljava/lang/String;Lcom/umeng/umzid/IZIDCompletionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/umeng/umzid/IZIDCompletionCallback;

.field public final synthetic c:Lcom/umeng/umzid/ZIDManager;


# direct methods
.method public constructor <init>(Lcom/umeng/umzid/ZIDManager;Landroid/content/Context;Lcom/umeng/umzid/IZIDCompletionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/umeng/umzid/ZIDManager$a;->c:Lcom/umeng/umzid/ZIDManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/umeng/umzid/ZIDManager$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/umeng/umzid/ZIDManager$a;->b:Lcom/umeng/umzid/IZIDCompletionCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/umeng/umzid/ZIDManager$a;->c:Lcom/umeng/umzid/ZIDManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/umeng/umzid/ZIDManager$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/umeng/umzid/ZIDManager;->a(Lcom/umeng/umzid/ZIDManager;Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/umeng/umzid/ZIDManager$a;->b:Lcom/umeng/umzid/IZIDCompletionCallback;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v1, "1002"

    .line 20
    .line 21
    const-string/jumbo v2, "\u83b7\u53d6zid\u5931\u8d25"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/umeng/umzid/IZIDCompletionCallback;->onFailure(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/umeng/umzid/ZIDManager$a;->b:Lcom/umeng/umzid/IZIDCompletionCallback;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/umeng/umzid/IZIDCompletionCallback;->onSuccess(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
