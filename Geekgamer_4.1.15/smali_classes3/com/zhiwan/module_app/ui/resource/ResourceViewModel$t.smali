.class final Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$t;
.super Lkotlin/jvm/internal/o;
.source "ResourceViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->switchRecordScreen()V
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


# static fields
.field public static final b:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$t;->b:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$t;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_app/ui/resource/c;)Lcom/zhiwan/module_app/ui/resource/c;
    .locals 18

    .line 1
    move-object/from16 v0, p1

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
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Ll3/a;->a:Ll3/a;

    .line 22
    .line 23
    invoke-virtual {v12}, Ll3/a;->Q()Z

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x77ff

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    invoke-static/range {v0 .. v17}, Lcom/zhiwan/module_app/ui/resource/c;->b(Lcom/zhiwan/module_app/ui/resource/c;IILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/zhiwan/module_app/ui/resource/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/resource/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$t;->a(Lcom/zhiwan/module_app/ui/resource/c;)Lcom/zhiwan/module_app/ui/resource/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
