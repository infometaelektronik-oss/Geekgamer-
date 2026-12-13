.class final Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$y$a;
.super Lkotlin/jvm/internal/o;
.source "ResourceViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_app/ui/resource/c;",
        "Lcom/zhiwan/module_app/ui/resource/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/resource/c;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_app/ui/resource/c;)Lcom/zhiwan/module_app/ui/resource/c;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$y$a;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_app/ui/resource/c;)Lcom/zhiwan/module_app/ui/resource/c;
    .locals 19

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v5, v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$y$a;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 14
    .line 15
    invoke-static {v5}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getGunResFile$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    :goto_0
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const-string v9, "\u52a0\u8f7d\u5b8c\u6210"

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x7f77

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-static/range {v1 .. v18}, Lcom/zhiwan/module_app/ui/resource/c;->b(Lcom/zhiwan/module_app/ui/resource/c;IILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/zhiwan/module_app/ui/resource/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/resource/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$y$a;->a(Lcom/zhiwan/module_app/ui/resource/c;)Lcom/zhiwan/module_app/ui/resource/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
