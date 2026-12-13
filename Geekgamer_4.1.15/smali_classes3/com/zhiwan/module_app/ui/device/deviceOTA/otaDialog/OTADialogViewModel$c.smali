.class final Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$c;
.super Lkotlin/jvm/internal/o;
.source "OTADialogViewModel.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;-><init>(Ls2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
        "a",
        "()Landroidx/lifecycle/MutableLiveData;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$c;->b:Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/zhiwan/library_base/api/aliyun/OTABean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel$c;->a()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
