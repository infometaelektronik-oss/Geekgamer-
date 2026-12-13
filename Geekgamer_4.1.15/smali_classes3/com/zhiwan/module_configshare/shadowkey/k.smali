.class public final Lcom/zhiwan/module_configshare/shadowkey/k;
.super Ljava/lang/Object;
.source "ShadowKeyHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0014\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004R\u001b\u0010\r\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR#\u0010\u0012\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/shadowkey/k;",
        "",
        "",
        "str",
        "Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;",
        "Lcom/zhiwan/module_configshare/shadowkey/CircleShadow;",
        "a",
        "shadowKey",
        "d",
        "Lcom/google/gson/Gson;",
        "b",
        "Lz3/i;",
        "()Lcom/google/gson/Gson;",
        "gson",
        "Ljava/lang/reflect/Type;",
        "kotlin.jvm.PlatformType",
        "c",
        "()Ljava/lang/reflect/Type;",
        "type",
        "<init>",
        "()V",
        "module_configshare_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/zhiwan/module_configshare/shadowkey/k;

.field private static final b:Lz3/i;

.field private static final c:Lz3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/module_configshare/shadowkey/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_configshare/shadowkey/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_configshare/shadowkey/k;->a:Lcom/zhiwan/module_configshare/shadowkey/k;

    .line 7
    .line 8
    sget-object v0, Lcom/zhiwan/module_configshare/shadowkey/k$a;->b:Lcom/zhiwan/module_configshare/shadowkey/k$a;

    .line 9
    .line 10
    invoke-static {v0}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/zhiwan/module_configshare/shadowkey/k;->b:Lz3/i;

    .line 15
    .line 16
    sget-object v0, Lcom/zhiwan/module_configshare/shadowkey/k$b;->b:Lcom/zhiwan/module_configshare/shadowkey/k$b;

    .line 17
    .line 18
    invoke-static {v0}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/zhiwan/module_configshare/shadowkey/k;->c:Lz3/i;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    sget-object v0, Lcom/zhiwan/module_configshare/shadowkey/k;->b:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/gson/Gson;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/zhiwan/module_configshare/shadowkey/k;->c:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/zhiwan/module_configshare/shadowkey/ShadowKey<",
            "Lcom/zhiwan/module_configshare/shadowkey/CircleShadow;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "str"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/shadowkey/k;->b()Lcom/google/gson/Gson;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/shadowkey/k;->c()Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 32
    .line 33
    return-object p1
.end method

.method public final d(Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/shadowkey/ShadowKey<",
            "Lcom/zhiwan/module_configshare/shadowkey/CircleShadow;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "shadowKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_configshare/shadowkey/k;->b()Lcom/google/gson/Gson;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "gson.toJson(shadowKey)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
