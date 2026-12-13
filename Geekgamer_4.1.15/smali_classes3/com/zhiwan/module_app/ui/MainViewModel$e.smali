.class final Lcom/zhiwan/module_app/ui/MainViewModel$e;
.super Lkotlin/jvm/internal/o;
.source "MainViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/MainViewModel;->updateDeviceType(IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_app/ui/a;",
        "Lcom/zhiwan/module_app/ui/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/a;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_app/ui/a;)Lcom/zhiwan/module_app/ui/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $deviceName:Ljava/lang/String;

.field final synthetic $deviceType:I

.field final synthetic $deviceTypeName:Ljava/lang/String;

.field final synthetic $gameModelType:I

.field final synthetic $gameModelTypeName:Ljava/lang/String;

.field final synthetic $handModeType:I

.field final synthetic $isBle:Z


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$deviceType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$deviceTypeName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$deviceName:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$gameModelType:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$gameModelTypeName:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$isBle:Z

    .line 12
    .line 13
    iput p7, p0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$handModeType:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_app/ui/a;)Lcom/zhiwan/module_app/ui/a;
    .locals 17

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
    iget v3, v0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$deviceType:I

    .line 11
    .line 12
    iget-object v4, v0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$deviceTypeName:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$deviceName:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, v0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$gameModelType:I

    .line 17
    .line 18
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$gameModelTypeName:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    iget-boolean v9, v0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$isBle:Z

    .line 22
    .line 23
    iget v10, v0, Lcom/zhiwan/module_app/ui/MainViewModel$e;->$handModeType:I

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/16 v15, 0xf20

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    invoke-static/range {v2 .. v16}, Lcom/zhiwan/module_app/ui/a;->b(Lcom/zhiwan/module_app/ui/a;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZIZZLjava/lang/String;ZILjava/lang/Object;)Lcom/zhiwan/module_app/ui/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel$e;->a(Lcom/zhiwan/module_app/ui/a;)Lcom/zhiwan/module_app/ui/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
