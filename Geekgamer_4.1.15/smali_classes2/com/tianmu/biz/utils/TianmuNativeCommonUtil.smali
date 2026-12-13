.class public Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;
.super Ljava/lang/Object;
.source "TianmuNativeCommonUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/utils/TianmuNativeCommonUtil$b;
    }
.end annotation


# static fields
.field private static a:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "native-tianmu-common"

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
    sput-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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

.method synthetic constructor <init>(Lcom/tianmu/biz/utils/TianmuNativeCommonUtil$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;-><init>()V

    return-void
.end method

.method private native A()Ljava/lang/String;
.end method

.method private native AA()Ljava/lang/String;
.end method

.method private native Ab()Ljava/lang/String;
.end method

.method private native B()Ljava/lang/String;
.end method

.method private native C()Ljava/lang/String;
.end method

.method private native Ca()Ljava/lang/String;
.end method

.method private native D()Ljava/lang/String;
.end method

.method private native E()Ljava/lang/String;
.end method

.method private native F()Ljava/lang/String;
.end method

.method public static N()Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil$b;->a()Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private native a()Ljava/lang/String;
.end method

.method private native aa()Ljava/lang/String;
.end method

.method private native aaa()Ljava/lang/String;
.end method

.method private native aab()Ljava/lang/String;
.end method

.method private native aac()Ljava/lang/String;
.end method

.method private native aad()Ljava/lang/String;
.end method

.method private native aae()Ljava/lang/String;
.end method

.method private native ab()Ljava/lang/String;
.end method

.method private native b()Ljava/lang/String;
.end method

.method private native bb()Ljava/lang/String;
.end method

.method private native c()Ljava/lang/String;
.end method

.method private native d()Ljava/lang/String;
.end method

.method private native e()Ljava/lang/String;
.end method

.method private native f()Ljava/lang/String;
.end method

.method private native g()Ljava/lang/String;
.end method

.method private native h()Ljava/lang/String;
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->AA()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public H()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->aa()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public I()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->ab()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public J()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->A()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public K()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->Ca()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public L()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->Ab()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->bb()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->B()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->C()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->E()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public t()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->D()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public u()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->aab()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public v()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->aae()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public w()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->aad()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public x()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->aac()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public y()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->aaa()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method

.method public z()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->a:Z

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
    invoke-direct {p0}, Lcom/tianmu/biz/utils/TianmuNativeCommonUtil;->F()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    return-object v1
.end method
