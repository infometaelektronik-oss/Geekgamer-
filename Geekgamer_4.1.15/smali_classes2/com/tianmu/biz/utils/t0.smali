.class public Lcom/tianmu/biz/utils/t0;
.super Ljava/lang/Object;
.source "VersionRomUtil.java"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tianmu/biz/utils/t0;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    .line 2
    invoke-static {v0}, Lcom/tianmu/biz/utils/t0;->a(Ljava/lang/String;)Z

    .line 3
    :cond_0
    sget-object v0, Lcom/tianmu/biz/utils/t0;->b:Ljava/lang/String;

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "FLYME"

    const-string v1, "unknown"

    .line 4
    :try_start_0
    sget-object v2, Lcom/tianmu/biz/utils/t0;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const-string v2, "ro.miui.ui.version.name"

    .line 6
    invoke-static {v2}, Lcom/tianmu/biz/utils/t0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/tianmu/biz/utils/t0;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "MIUI"

    .line 7
    sput-object v0, Lcom/tianmu/biz/utils/t0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v2, "ro.build.version.emui"

    .line 8
    invoke-static {v2}, Lcom/tianmu/biz/utils/t0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/tianmu/biz/utils/t0;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "EMUI"

    .line 9
    sput-object v0, Lcom/tianmu/biz/utils/t0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v2, "ro.build.version.opporom"

    .line 10
    invoke-static {v2}, Lcom/tianmu/biz/utils/t0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/tianmu/biz/utils/t0;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "COLOROS"

    .line 11
    sput-object v0, Lcom/tianmu/biz/utils/t0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v2, "ro.vivo.os.version"

    .line 12
    invoke-static {v2}, Lcom/tianmu/biz/utils/t0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/tianmu/biz/utils/t0;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v0, "FUNTOUCH"

    .line 13
    sput-object v0, Lcom/tianmu/biz/utils/t0;->a:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_4
    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    sput-object v2, Lcom/tianmu/biz/utils/t0;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    sput-object v0, Lcom/tianmu/biz/utils/t0;->a:Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_5
    sput-object v1, Lcom/tianmu/biz/utils/t0;->b:Ljava/lang/String;

    .line 18
    sput-object v1, Lcom/tianmu/biz/utils/t0;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :goto_0
    sget-object v0, Lcom/tianmu/biz/utils/t0;->a:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tianmu/biz/utils/d0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
