.class public Lcom/tianmu/c/h/b/c;
.super Ljava/lang/Object;
.source "DownloadReportHelper.java"


# instance fields
.field private a:Lcom/tianmu/biz/web/c;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tianmu/c/i/j;


# direct methods
.method public constructor <init>(Lcom/tianmu/d/a/a;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Lcom/tianmu/c/j/d;->d()Lcom/tianmu/c/j/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/j/d;->a()Lcom/tianmu/biz/web/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->a:Lcom/tianmu/biz/web/c;

    .line 14
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->l()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->e:Ljava/util/List;

    .line 16
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->d()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->f:Ljava/util/List;

    .line 17
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->g()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/c/h/b/c;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tianmu/c/j/d;->d()Lcom/tianmu/c/j/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/j/d;->a()Lcom/tianmu/biz/web/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->a:Lcom/tianmu/biz/web/c;

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/a;->b(Ljava/lang/String;)Lcom/tianmu/c/h/a/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->f:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->j()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->c:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->d()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->d:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->g:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->k()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->e:Ljava/util/List;

    .line 10
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->c()Lcom/tianmu/c/i/j;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/c/h/b/c;->h:Lcom/tianmu/c/i/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/h/b/c;)Lcom/tianmu/biz/web/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/h/b/c;->a:Lcom/tianmu/biz/web/c;

    return-object p0
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->a:Lcom/tianmu/biz/web/c;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "__CLICK_ID__"

    .line 4
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->h:Lcom/tianmu/c/i/j;

    invoke-static {p1, v0}, Lcom/tianmu/biz/utils/l0;->a(Ljava/lang/String;Lcom/tianmu/c/i/j;)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    const-string v1, ""

    .line 6
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->a:Lcom/tianmu/biz/web/c;

    new-instance v1, Lcom/tianmu/c/h/b/c$a;

    invoke-direct {v1, p0}, Lcom/tianmu/c/h/b/c$a;-><init>(Lcom/tianmu/c/h/b/c;)V

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2, v1}, Lcom/tianmu/biz/web/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->a:Lcom/tianmu/biz/web/c;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lcom/tianmu/biz/web/c;->a()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tianmu/c/h/b/c;->a:Lcom/tianmu/biz/web/c;

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->g:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tianmu/c/h/b/c;->g:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tianmu/c/h/b/c;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tianmu/c/h/b/c;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->g:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tianmu/c/h/b/c;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tianmu/c/h/b/c;->e:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tianmu/c/h/b/c;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tianmu/c/h/b/c;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tianmu/c/h/b/c;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tianmu/c/h/b/c;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tianmu/c/h/b/c;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tianmu/c/h/b/c;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tianmu/c/h/b/c;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tianmu/c/h/b/c;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tianmu/c/h/b/c;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tianmu/c/h/b/c;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/h/b/c;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    return-void
.end method
