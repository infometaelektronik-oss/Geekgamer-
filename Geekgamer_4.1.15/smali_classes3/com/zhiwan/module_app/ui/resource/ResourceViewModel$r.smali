.class final Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$r;
.super Lkotlin/jvm/internal/o;
.source "ResourceViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->initPath()V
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
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$r;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v5, "1080x"

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v5, v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$r;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 23
    .line 24
    invoke-static {v5}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getAdapterHeight$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$r;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getGunResFile$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v6

    .line 50
    :goto_0
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$r;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 51
    .line 52
    invoke-static {v7}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getAccessoriesResFile$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v7, v6

    .line 64
    :goto_1
    iget-object v8, v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$r;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 65
    .line 66
    invoke-static {v8}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getSightResFile$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v8, v6

    .line 78
    :goto_2
    iget-object v9, v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$r;->this$0:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 79
    .line 80
    invoke-static {v9}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getMirrorResFile$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :cond_3
    move v9, v6

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x7f83

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    move v6, v1

    .line 108
    invoke-static/range {v2 .. v19}, Lcom/zhiwan/module_app/ui/resource/c;->b(Lcom/zhiwan/module_app/ui/resource/c;IILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/zhiwan/module_app/ui/resource/c;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/resource/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$r;->a(Lcom/zhiwan/module_app/ui/resource/c;)Lcom/zhiwan/module_app/ui/resource/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
