.class public Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;
.super Ljava/lang/Object;
.source "TianmuNativeDetiveUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil$b;
    }
.end annotation


# static fields
.field private static c:Z = true


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "native-tianmu-lib"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->c:Z

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;-><init>()V

    return-void
.end method

.method public static c()Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil$b;->a()Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private d()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getConfig()Lcom/tianmu/config/TianmuInitConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isCanUsePhoneState()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->c:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->stringFromJNI2()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v2, 0x24

    .line 42
    .line 43
    if-le v0, v2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->a:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->a:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    return-object v0

    .line 57
    :catchall_0
    return-object v1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->c:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->stringFromJNI1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->b:Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tianmu/biz/utils/TianmuNativeDetiveUtil;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :catchall_0
    return-object v1
.end method

.method public native stringFromJNI1()Ljava/lang/String;
.end method

.method public native stringFromJNI2()Ljava/lang/String;
.end method
