.class public final Lcom/kwad/library/b/a;
.super Lcom/kwad/library/solder/lib/h;
.source "SourceFile"


# instance fields
.field private aiA:Landroid/content/res/Resources;

.field private aiz:Lcom/kwad/library/b/a/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kwad/library/solder/lib/h;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/io/File;Ljava/io/File;)Lcom/kwad/library/b/a/b;
    .locals 8

    .line 1
    new-instance v1, Lcom/kwad/library/b/a/a;

    .line 2
    .line 3
    const-class v0, Lcom/kwad/library/b/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldalvik/system/BaseDexClassLoader;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/kwad/library/b/a/a;-><init>(Ldalvik/system/BaseDexClassLoader;)V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcom/kwad/library/b/a/b;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p2, p0, Lcom/kwad/library/solder/lib/a/a;->ajr:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object p2, p0, Lcom/kwad/library/solder/lib/a/a;->ajx:Lcom/kwad/library/solder/lib/c/b;

    .line 27
    .line 28
    iget-object v5, p2, Lcom/kwad/library/solder/lib/c/b;->akj:Ljava/util/List;

    .line 29
    .line 30
    iget-object v6, p2, Lcom/kwad/library/solder/lib/c/b;->aki:Ljava/util/List;

    .line 31
    .line 32
    move-object v0, v7

    .line 33
    move-object v3, p1

    .line 34
    invoke-direct/range {v0 .. v6}, Lcom/kwad/library/b/a/b;-><init>(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v7
.end method

.method private d(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/kwad/library/solder/lib/a/a;->aiW:Lcom/kwad/library/solder/lib/ext/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/kwad/library/solder/lib/ext/c;->xB()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/kwad/sdk/utils/q;->X(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/kwad/library/solder/lib/h;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0, v0}, Lcom/kwad/library/b/a;->d(Ljava/io/File;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    invoke-direct {p0, v1, v0}, Lcom/kwad/library/b/a;->a(Ljava/io/File;Ljava/io/File;)Lcom/kwad/library/b/a/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/kwad/library/b/a;->aiz:Lcom/kwad/library/b/a/b;

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0, p2}, Lcom/kwad/library/b/b/a;->a(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;)Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/kwad/library/b/a;->aiA:Landroid/content/res/Resources;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/kwad/library/b/a;->aiz:Lcom/kwad/library/b/a/b;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/kwad/library/b/a;->aiA:Landroid/content/res/Resources;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/kwad/library/solder/lib/ext/PluginError$LoadError;

    .line 45
    .line 46
    const/16 v0, 0xfa6

    .line 47
    .line 48
    invoke-direct {p2, p1, v0}, Lcom/kwad/library/solder/lib/ext/PluginError$LoadError;-><init>(Ljava/lang/Throwable;I)V

    .line 49
    .line 50
    .line 51
    throw p2

    .line 52
    :catch_1
    move-exception p1

    .line 53
    new-instance p2, Lcom/kwad/library/solder/lib/ext/PluginError$LoadError;

    .line 54
    .line 55
    const/16 v0, 0xfa2

    .line 56
    .line 57
    invoke-direct {p2, p1, v0}, Lcom/kwad/library/solder/lib/ext/PluginError$LoadError;-><init>(Ljava/lang/Throwable;I)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/library/b/a;->aiA:Landroid/content/res/Resources;

    .line 2
    .line 3
    return-object v0
.end method

.method public final wU()Lcom/kwad/library/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/library/b/a;->aiz:Lcom/kwad/library/b/a/b;

    .line 2
    .line 3
    return-object v0
.end method
