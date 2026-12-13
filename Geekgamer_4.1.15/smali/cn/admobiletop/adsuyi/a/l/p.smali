.class public Lcn/admobiletop/adsuyi/a/l/p;
.super Ljava/lang/Object;
.source "MachineManager.java"


# static fields
.field private static b:Lcn/admobiletop/adsuyi/a/l/p;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcn/admobiletop/adsuyi/a/l/p;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/p;->b:Lcn/admobiletop/adsuyi/a/l/p;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcn/admobiletop/adsuyi/a/l/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/a/l/p;->b:Lcn/admobiletop/adsuyi/a/l/p;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/admobiletop/adsuyi/a/l/p;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/admobiletop/adsuyi/a/l/p;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/admobiletop/adsuyi/a/l/p;->b:Lcn/admobiletop/adsuyi/a/l/p;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/p;->b:Lcn/admobiletop/adsuyi/a/l/p;

    .line 25
    .line 26
    return-object v0
.end method

.method private c()Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/q;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcn/admobiletop/adsuyi/a/m/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/q;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/p;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/p;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "machine"

    .line 17
    .line 18
    const-string v2, "ADSUYI_MACHINE_ID"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/l/q;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/p;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/p;->a:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/p;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/p;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/l/p;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/p;->a:Ljava/lang/String;

    .line 51
    .line 52
    return-object v0
.end method
