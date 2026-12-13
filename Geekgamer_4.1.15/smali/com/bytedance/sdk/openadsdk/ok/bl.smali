.class public final Lcom/bytedance/sdk/openadsdk/ok/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/api/proto/Bridge;


# static fields
.field private static volatile ok:Lcom/bytedance/sdk/openadsdk/ok/bl;


# instance fields
.field private a:Lcom/bytedance/sdk/openadsdk/ok/a;

.field private bl:Lcom/bytedance/sdk/openadsdk/ok/ok;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ok/ok;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ok/ok;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ok/bl;->bl:Lcom/bytedance/sdk/openadsdk/ok/ok;

    .line 10
    .line 11
    return-void
.end method

.method public static ok()Lcom/bytedance/sdk/openadsdk/ok/bl;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ok/bl;->ok:Lcom/bytedance/sdk/openadsdk/ok/bl;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/ok/bl;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/ok/bl;->ok:Lcom/bytedance/sdk/openadsdk/ok/bl;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ok/bl;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ok/bl;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ok/bl;->ok:Lcom/bytedance/sdk/openadsdk/ok/bl;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ok/bl;->ok:Lcom/bytedance/sdk/openadsdk/ok/bl;

    return-object v0
.end method

.method private ok(Lcom/bykv/vk/openvk/api/proto/EventListener;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ok/bl;->bl:Lcom/bytedance/sdk/openadsdk/ok/ok;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ok/bl$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/ok/bl$1;-><init>(Lcom/bytedance/sdk/openadsdk/ok/bl;Lcom/bykv/vk/openvk/api/proto/EventListener;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ok/ok;->ok(Lcom/bytedance/sdk/openadsdk/ok/ok$ok;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ok/bl;->bl:Lcom/bytedance/sdk/openadsdk/ok/ok;

    .line 2
    .line 3
    return-object v0
.end method

.method public call(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/bykv/vk/openvk/api/proto/ValueSet;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :pswitch_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ok/bl;->a:Lcom/bytedance/sdk/openadsdk/ok/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p2, v0}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->intValue(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/ok/a;->ok(I)Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    return-object v1

    .line 21
    :pswitch_1
    const-class p1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p2, v0, p1}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p2, p1, Lcom/bykv/vk/openvk/api/proto/EventListener;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    check-cast p1, Lcom/bykv/vk/openvk/api/proto/EventListener;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ok/bl;->ok(Lcom/bykv/vk/openvk/api/proto/EventListener;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ok/bl;->a:Lcom/bytedance/sdk/openadsdk/ok/a;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/ok/a;->ok(I)Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, p1, p2, p3}, Lcom/bykv/vk/openvk/api/proto/Caller;->call(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    return-object v1

    .line 53
    :pswitch_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/TTAppContextHolder;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ok/bl;->bl:Lcom/bytedance/sdk/openadsdk/ok/ok;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ok/ok;->ok()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_2
    :goto_1
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ok(Lcom/bytedance/sdk/openadsdk/ok/a;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ok/bl;->a:Lcom/bytedance/sdk/openadsdk/ok/a;

    return-void
.end method

.method public values()Lcom/bykv/vk/openvk/api/proto/ValueSet;
    .locals 3

    .line 1
    invoke-static {}, Lc1/a;->b()Lc1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-virtual {v0, v1, v2}, Lc1/a;->f(II)Lc1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lc1/a;->a()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
