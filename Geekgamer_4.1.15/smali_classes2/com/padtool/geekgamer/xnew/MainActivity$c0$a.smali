.class final Lcom/padtool/geekgamer/xnew/MainActivity$c0$a;
.super Lkotlin/jvm/internal/o;
.source "MainActivity.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity$c0;->a(Lcom/padtool/geekgamer/xnew/ota/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/padtool/geekgamer/xnew/ota/e;

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/padtool/geekgamer/xnew/ota/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$a;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$a;->$it:Lcom/padtool/geekgamer/xnew/ota/e;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$a;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 3
    .line 4
    const v2, 0x7f120055

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v0, "getString(R.string.a_upgrade_failed)"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$a;->$it:Lcom/padtool/geekgamer/xnew/ota/e;

    .line 17
    .line 18
    check-cast v0, Lcom/padtool/geekgamer/xnew/ota/e$b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/ota/e$b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const-string v0, ""

    .line 29
    .line 30
    :cond_1
    move-object v3, v0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v0, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;->a(ILjava/lang/String;Ljava/lang/String;ZI)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$a;->a(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
