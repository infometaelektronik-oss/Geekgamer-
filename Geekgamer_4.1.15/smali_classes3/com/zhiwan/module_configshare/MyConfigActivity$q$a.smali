.class final Lcom/zhiwan/module_configshare/MyConfigActivity$q$a;
.super Lkotlin/jvm/internal/o;
.source "MyConfigActivity.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigActivity$q;->a()Lcom/zhiwan/module_configshare/adapter/RemoteConfigAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/p<",
        "Lcom/zhiwan/module_configshare/model/ConfigItem;",
        "Ljava/lang/Boolean;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/model/ConfigItem;",
        "item",
        "",
        "check",
        "Lz3/z;",
        "a",
        "(Lcom/zhiwan/module_configshare/model/ConfigItem;Z)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/MyConfigActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$q$a;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_configshare/model/ConfigItem;Z)V
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_configshare/MyConfigActivity$q$a;->this$0:Lcom/zhiwan/module_configshare/MyConfigActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_configshare/MyConfigActivity;->access$getViewModel(Lcom/zhiwan/module_configshare/MyConfigActivity;)Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/zhiwan/module_configshare/c$w;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lcom/zhiwan/module_configshare/c$w;-><init>(Lcom/zhiwan/module_configshare/model/ConfigItem;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->dispatch(Lcom/zhiwan/module_configshare/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/MyConfigActivity$q$a;->a(Lcom/zhiwan/module_configshare/model/ConfigItem;Z)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 13
    .line 14
    return-object p1
.end method
