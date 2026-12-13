.class Lcom/tianmu/c/d/b;
.super Ljava/lang/Object;
.source "RSAAuthKeyUtil.java"


# direct methods
.method private static a()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->N()Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method static b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->N()Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method static c()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/tianmu/c/e/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tianmu/c/e/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tianmu/c/d/b;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tianmu/c/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->N()Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->J()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
