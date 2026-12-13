.class final Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter$a;
.super Lkotlin/jvm/internal/o;
.source "SelectConfigDetailAdapter.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter;-><init>(Lh4/p;Lh4/l;ILkotlin/jvm/internal/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/p<",
        "Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;",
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
        "Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;",
        "<anonymous parameter 0>",
        "",
        "<anonymous parameter 1>",
        "Lz3/z;",
        "a",
        "(Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;Z)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter$a;->b:Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;Z)V
    .locals 0

    .line 1
    const-string p2, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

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
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/adapter/SelectConfigDetailAdapter$a;->a(Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;Z)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 13
    .line 14
    return-object p1
.end method
