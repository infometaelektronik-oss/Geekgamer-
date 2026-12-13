.class final Lcom/zhiwan/module_app/ui/MainFragment$a;
.super Lkotlin/jvm/internal/o;
.source "MainFragment.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/MainFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lcom/zhiwan/module_app/ui/MainFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/module_app/ui/MainFragment$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_app/ui/MainFragment$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_app/ui/MainFragment$a;->b:Lcom/zhiwan/module_app/ui/MainFragment$a;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_app/ui/MainFragment$a;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/base/BaseFragment;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/zhiwan/library_base/base/BaseFragment;

    .line 2
    sget-object v1, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->Companion:Lcom/zhiwan/module_app/ui/device/DeviceFragment$a;

    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a;->a()Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/zhiwan/module_app/ui/my/MyFragment;->Companion:Lcom/zhiwan/module_app/ui/my/MyFragment$a;

    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/my/MyFragment$a;->a()Lcom/zhiwan/module_app/ui/my/MyFragment;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
