.class public Lcom/tianmu/biz/utils/p;
.super Ljava/lang/Object;
.source "DeviceIdUtil.java"


# static fields
.field private static a:Ljava/lang/String; = "TIANMU_ID_SAVE_KEY"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 3
    :try_start_0
    sget-object v0, Lcom/tianmu/biz/utils/p;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tianmu/biz/utils/h0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/tianmu/biz/utils/p;->a:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/tianmu/biz/utils/h0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
