.class Lcn/admobiletop/adsuyi/adapter/oaid/a;
.super Ljava/lang/Object;
.source "OAIDDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/adapter/oaid/a$a;
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/adapter/oaid/a$a;

.field private b:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method private a(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/oaid/a$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/oaid/a$1;-><init>(Lcn/admobiletop/adsuyi/adapter/oaid/a;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v1, v0}, Lcom/bun/miitmdid/core/MdidSdkHelper;->InitSdk(Landroid/content/Context;ZLcom/bun/miitmdid/interfaces/IIdentifierListener;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/oaid/a;)Lcn/admobiletop/adsuyi/adapter/oaid/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/a;->a:Lcn/admobiletop/adsuyi/adapter/oaid/a$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method c()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/oaid/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/adapter/oaid/a;->a(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const v2, 0xf63e4

    .line 10
    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "\u4e0d\u652f\u6301\u7684\u8bbe\u5907"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v2, 0xf63e5

    .line 19
    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "\u52a0\u8f7d\u914d\u7f6e\u6587\u4ef6\u51fa\u9519"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v2, 0xf63e3

    .line 28
    .line 29
    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "\u4e0d\u652f\u6301\u7684\u8bbe\u5907\u5382\u5546"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const v2, 0xf63e6

    .line 37
    .line 38
    .line 39
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    const-string/jumbo v1, "\u83b7\u53d6\u63a5\u53e3\u662f\u5f02\u6b65\u7684\uff0c\u7ed3\u679c\u4f1a\u5728\u56de\u8c03\u4e2d\u8fd4\u56de\uff0c\u56de\u8c03\u6267\u884c\u7684\u56de\u8c03\u53ef\u80fd\u5728\u5de5\u4f5c\u7ebf\u7a0b"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const v2, 0xf63e7

    .line 46
    .line 47
    .line 48
    if-ne v0, v2, :cond_4

    .line 49
    .line 50
    const-string/jumbo v1, "\u53cd\u5c04\u8c03\u7528\u51fa\u9519"

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "Oaid\u540c\u6b65\u83b7\u53d6\u5931\u8d25 : "

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/oaid/a/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_1
    return-void
.end method

.method d(Lcn/admobiletop/adsuyi/adapter/oaid/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/oaid/a;->a:Lcn/admobiletop/adsuyi/adapter/oaid/a$a;

    .line 2
    .line 3
    return-void
.end method
