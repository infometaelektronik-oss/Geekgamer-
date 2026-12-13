.class public Lcom/tianmu/c/m/j;
.super Ljava/lang/Object;
.source "ReportManager.java"


# static fields
.field private static b:Lcom/tianmu/c/m/j;


# instance fields
.field private final a:Lcom/tianmu/biz/web/c;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tianmu/c/j/d;->d()Lcom/tianmu/c/j/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tianmu/c/m/c;->c()Lcom/tianmu/c/m/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tianmu/c/m/c;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tianmu/c/j/d;->a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/tianmu/biz/web/c;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tianmu/c/j/d;->d()Lcom/tianmu/c/j/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tianmu/c/j/d;->a()Lcom/tianmu/biz/web/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tianmu/c/m/j;->a:Lcom/tianmu/biz/web/c;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/m/j;)Lcom/tianmu/biz/web/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/m/j;->a:Lcom/tianmu/biz/web/c;

    return-object p0
.end method

.method public static b()Lcom/tianmu/c/m/j;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/m/j;->b:Lcom/tianmu/c/m/j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tianmu/c/m/j;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/j;->b:Lcom/tianmu/c/m/j;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tianmu/c/m/j;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tianmu/c/m/j;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tianmu/c/m/j;->b:Lcom/tianmu/c/m/j;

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
    sget-object v0, Lcom/tianmu/c/m/j;->b:Lcom/tianmu/c/m/j;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tianmu/biz/web/c;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tianmu/c/m/j;->a:Lcom/tianmu/biz/web/c;

    return-object v0
.end method

.method public a(Ljava/util/List;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/m/j;->a:Lcom/tianmu/biz/web/c;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "["

    const-string v3, "%5b"

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "]"

    const-string v3, "%5d"

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    const-string v3, ""

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    .line 20
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 22
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 23
    :cond_2
    iget-object v2, p0, Lcom/tianmu/c/m/j;->a:Lcom/tianmu/biz/web/c;

    new-instance v3, Lcom/tianmu/c/m/j$c;

    invoke-direct {v3, p0}, Lcom/tianmu/c/m/j$c;-><init>(Lcom/tianmu/c/m/j;)V

    const/4 v4, 0x0

    invoke-interface {v2, v1, v4, v3}, Lcom/tianmu/biz/web/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method public a(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/m/j;->a:Lcom/tianmu/biz/web/c;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "["

    const-string v3, "%5b"

    .line 6
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "]"

    const-string v3, "%5d"

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    const-string v3, ""

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const-string v3, "{play_time}"

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    iget-object v3, p0, Lcom/tianmu/c/m/j;->a:Lcom/tianmu/biz/web/c;

    new-instance v4, Lcom/tianmu/c/m/j$a;

    invoke-direct {v4, p0}, Lcom/tianmu/c/m/j$a;-><init>(Lcom/tianmu/c/m/j;)V

    invoke-interface {v3, v1, v2, v4}, Lcom/tianmu/biz/web/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object v3, p0, Lcom/tianmu/c/m/j;->a:Lcom/tianmu/biz/web/c;

    new-instance v4, Lcom/tianmu/c/m/j$b;

    invoke-direct {v4, p0}, Lcom/tianmu/c/m/j$b;-><init>(Lcom/tianmu/c/m/j;)V

    invoke-interface {v3, v1, v2, v4}, Lcom/tianmu/biz/web/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method
