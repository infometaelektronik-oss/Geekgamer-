.class public Lcom/qq/e/comm/managers/plugin/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/lang/reflect/Method; = null

.field private static b:Z = false


# direct methods
.method public static a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/Exception;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v3, "\u63d2\u4ef6\u9519\u8bef\uff1a"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    sget-boolean p0, Lcom/qq/e/comm/managers/plugin/a;->b:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Lcom/qq/e/comm/managers/plugin/a;->a:Ljava/lang/reflect/Method;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const-string p0, "com.tencent.bugly.crashreport.CrashReport"

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-array v2, v0, [Ljava/lang/Class;

    .line 41
    .line 42
    const-class v3, Ljava/lang/Throwable;

    .line 43
    .line 44
    aput-object v3, v2, p1

    .line 45
    .line 46
    const-string v3, "postCatchedException"

    .line 47
    .line 48
    invoke-virtual {p0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sput-object p0, Lcom/qq/e/comm/managers/plugin/a;->a:Ljava/lang/reflect/Method;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p0, Lcom/qq/e/comm/managers/plugin/a;->a:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    new-array v2, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v1, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    sput-boolean v0, Lcom/qq/e/comm/managers/plugin/a;->b:Z

    .line 69
    .line 70
    :goto_0
    return-void
.end method
