.class final Lcom/zhiwan/library_base/toast/a$e;
.super Lkotlin/jvm/internal/o;
.source "FloatViewToast.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/toast/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljava/lang/Runnable;",
        "b",
        "()Ljava/lang/Runnable;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/library_base/toast/a;


# direct methods
.method constructor <init>(Lcom/zhiwan/library_base/toast/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/toast/a$e;->this$0:Lcom/zhiwan/library_base/toast/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/library_base/toast/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/library_base/toast/a$e;->c(Lcom/zhiwan/library_base/toast/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/zhiwan/library_base/toast/a;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/library_base/toast/a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Runnable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/toast/a$e;->this$0:Lcom/zhiwan/library_base/toast/a;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/library_base/toast/b;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/zhiwan/library_base/toast/b;-><init>(Lcom/zhiwan/library_base/toast/a;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/toast/a$e;->b()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
