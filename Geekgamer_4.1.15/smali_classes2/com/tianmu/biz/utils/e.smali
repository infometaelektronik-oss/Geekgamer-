.class public Lcom/tianmu/biz/utils/e;
.super Ljava/lang/Object;
.source "ApplicationUtils.java"


# static fields
.field private static final b:Lcom/tianmu/biz/utils/e;


# instance fields
.field private a:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/biz/utils/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tianmu/biz/utils/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tianmu/biz/utils/e;->b:Lcom/tianmu/biz/utils/e;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tianmu/biz/utils/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tianmu/biz/utils/e;->b:Lcom/tianmu/biz/utils/e;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Landroid/app/Application;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tianmu/biz/utils/e;->a:Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "android.app.ActivityThread"

    .line 7
    .line 8
    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    const-string v2, "currentApplication"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_2
    new-array v3, v3, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/app/Application;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tianmu/biz/utils/e;->a:Landroid/app/Application;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/utils/e;->a:Landroid/app/Application;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    const-string v1, "splash get application context failed"

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
