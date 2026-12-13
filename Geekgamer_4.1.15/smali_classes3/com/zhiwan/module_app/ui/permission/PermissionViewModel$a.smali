.class final Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;
.super Lkotlin/jvm/internal/o;
.source "PermissionViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;->dispatch(ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_app/ui/permission/j;",
        "Lcom/zhiwan/module_app/ui/permission/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/permission/j;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_app/ui/permission/j;)Lcom/zhiwan/module_app/ui/permission/j;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $hasFloat:Z

.field final synthetic $hasLimit:Z

.field final synthetic $hasLocation:Z

.field final synthetic $hasUsage:Z


# direct methods
.method constructor <init>(ZZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;->$hasFloat:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;->$hasUsage:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;->$hasLocation:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;->$hasLimit:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_app/ui/permission/j;)Lcom/zhiwan/module_app/ui/permission/j;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;->$hasFloat:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;->$hasUsage:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;->$hasLocation:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;->$hasLimit:Z

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/zhiwan/module_app/ui/permission/j;->a(ZZZZ)Lcom/zhiwan/module_app/ui/permission/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/permission/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel$a;->a(Lcom/zhiwan/module_app/ui/permission/j;)Lcom/zhiwan/module_app/ui/permission/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
