.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$j0;
.super Lkotlin/jvm/internal/o;
.source "MyConfigViewModel.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel;-><init>(Lcom/zhiwan/library_base/db/a;Lb3/b;Lcom/zhiwan/library_base/db/e;Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Lq2/r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lq2/r;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Lq2/r;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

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


# virtual methods
.method public final a()Lq2/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$j0;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$getAppContext$p(Lcom/zhiwan/module_configshare/MyConfigViewModel;)Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ini"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/MyConfigViewModel$j0;->a()Lq2/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
