.class public Lcom/tianmu/c/h/b/b;
.super Ljava/lang/Object;
.source "DownloadInstallHelper.java"


# instance fields
.field private a:Lcom/tianmu/c/h/a/c;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/tianmu/c/h/a/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/c/h/b/b;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    .line 8
    .line 9
    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tianmu/c/h/b/a;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    :goto_0
    iget-object v1, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput-boolean v1, p0, Lcom/tianmu/c/h/b/b;->c:Z

    .line 90
    .line 91
    return-object v0
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 11
    iget-boolean v0, p0, Lcom/tianmu/c/h/b/b;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tianmu/c/h/b/b;->b:Z

    .line 13
    invoke-direct {p0}, Lcom/tianmu/c/h/b/b;->b()Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1, v0}, Lcom/tianmu/c/h/a/c;->c(Ljava/lang/String;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->o()V

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {v0}, Lcom/tianmu/c/h/a/c;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tianmu/biz/utils/d;->a(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {p1}, Lcom/tianmu/c/h/a/c;->j()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    invoke-virtual {p1}, Lcom/tianmu/c/h/a/c;->k()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tianmu/c/h/a/d;

    iget-object v0, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    invoke-direct {p1, v0, p0, p2, p3}, Lcom/tianmu/c/h/a/d;-><init>(Lcom/tianmu/c/h/a/c;Lcom/tianmu/c/h/b/b;J)V

    .line 2
    invoke-static {}, Lcom/tianmu/c/h/b/d;->a()Lcom/tianmu/c/h/b/d$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tianmu/c/h/b/d$b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/tianmu/c/h/b/b;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tianmu/c/h/b/b;->c:Z

    if-eqz v0, :cond_0

    const-string p1, "\u4e0b\u8f7d\u6210\u529f\u4f46\u662f\u65e0\u6cd5\u83b7\u53d6\u5230\u5305\u540d.."

    .line 6
    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->i(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/tianmu/c/h/b/b;->c()V

    return v1

    :cond_0
    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/tianmu/c/h/b/b;->a:Lcom/tianmu/c/h/a/c;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/c;->n()V

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v1
.end method
