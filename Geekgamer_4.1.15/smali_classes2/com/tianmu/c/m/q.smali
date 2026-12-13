.class public Lcom/tianmu/c/m/q;
.super Ljava/lang/Object;
.source "UnifiedAdManager.java"


# static fields
.field private static a:Lcom/tianmu/c/m/q;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tianmu/c/m/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/m/q;->a:Lcom/tianmu/c/m/q;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tianmu/c/m/q;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/q;->a:Lcom/tianmu/c/m/q;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/c/m/q;

    invoke-direct {v1}, Lcom/tianmu/c/m/q;-><init>()V

    sput-object v1, Lcom/tianmu/c/m/q;->a:Lcom/tianmu/c/m/q;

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
    sget-object v0, Lcom/tianmu/c/m/q;->a:Lcom/tianmu/c/m/q;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tianmu/ad/base/BaseAdTouchView;)I
    .locals 1

    .line 11
    invoke-static {}, Lcom/tianmu/c/m/p;->b()Lcom/tianmu/c/m/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/p;->a()Lcom/tianmu/biz/dr/IUnifiedAd;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/tianmu/biz/dr/IUnifiedAd;->getRefreshState(Lcom/tianmu/ad/base/BaseAdTouchView;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)Landroid/view/View;
    .locals 7

    .line 13
    invoke-static {}, Lcom/tianmu/c/m/p;->b()Lcom/tianmu/c/m/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/p;->a()Lcom/tianmu/biz/dr/IUnifiedAd;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p4

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .line 14
    invoke-interface/range {v1 .. v6}, Lcom/tianmu/biz/dr/IUnifiedAd;->registerAdListener(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tianmu/c/i/k;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tianmu/c/i/k;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tianmu/c/m/p;->b()Lcom/tianmu/c/m/p;

    move-result-object v0

    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tianmu/c/i/k;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "com.tianmu.complicance.plugin.UnifiedAd"

    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lcom/tianmu/c/m/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
