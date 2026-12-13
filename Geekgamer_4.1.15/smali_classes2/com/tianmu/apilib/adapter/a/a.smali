.class public Lcom/tianmu/apilib/adapter/a/a;
.super Ljava/lang/Object;
.source "TianmuAdapterApiLoader.java"

# interfaces
.implements Lcom/tianmu/apilib/adapter/iiterface/IAdapterApiLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/apilib/adapter/a/a$b;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tianmu/apilib/adapter/a/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/apilib/adapter/a/a;-><init>()V

    return-void
.end method

.method public static b()Lcom/tianmu/apilib/adapter/a/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/apilib/adapter/a/a$b;->a()Lcom/tianmu/apilib/adapter/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/apilib/adapter/a/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public apiLoad(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tianmu/utils/TianmuClassUtil;->isImportAdmDependencies()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {}, Lcom/tianmu/apilib/utils/i;->a()Lcom/tianmu/apilib/utils/i;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "admobilePlatformEmpty"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/tianmu/apilib/utils/i;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tianmu/utils/TianmuClassUtil;->isImportTianmuAdapterDependencies()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tianmu/c/m/n;->d()Lcom/tianmu/c/i/i;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    invoke-static {}, Lcom/tianmu/apilib/utils/TianmuStateUtil;->checkPool()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    invoke-virtual {v2}, Lcom/tianmu/c/i/i;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    iget-boolean v3, p0, Lcom/tianmu/apilib/adapter/a/a;->a:Z

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    iput-boolean v4, p0, Lcom/tianmu/apilib/adapter/a/a;->a:Z

    .line 72
    .line 73
    :cond_4
    const-string v3, "res_nsend"

    .line 74
    .line 75
    const-string v5, "proc 0x0002"

    .line 76
    .line 77
    invoke-static {v3, v5}, Lcom/tianmu/utils/TianmuLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tianmu/b/a;->a()Lcom/tianmu/b/a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v1, p1, v2}, Lcom/tianmu/b/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-static {}, Lcom/tianmu/c/m/e;->a()Lcom/tianmu/c/m/e;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v4}, Lcom/tianmu/c/m/e;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return v4

    .line 98
    :catch_0
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :cond_5
    return v0
.end method
