.class final Lcom/tianmu/d/d/a$a;
.super Ljava/lang/Object;
.source "CheckApkUtils.java"

# interfaces
.implements Lcom/tianmu/c/g/e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/d/d/a;->a(Lcom/tianmu/d/c/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tianmu/c/g/e/a<",
        "Lcom/tianmu/d/a/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/d/c/b$c;


# direct methods
.method constructor <init>(Lcom/tianmu/d/c/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/d/d/a$a;->a:Lcom/tianmu/d/c/b$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tianmu/d/d/a$a;->a:Lcom/tianmu/d/c/b$c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/tianmu/d/c/b$c;->a(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tianmu/d/a/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 2
    invoke-static {}, Lcom/tianmu/biz/utils/o;->b()J

    move-result-wide v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tianmu/d/a/a;

    invoke-virtual {v4}, Lcom/tianmu/d/a/a;->c()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x708

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 3
    invoke-static {}, Lcom/tianmu/d/c/b;->a()Lcom/tianmu/d/c/b;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tianmu/d/a/a;

    invoke-virtual {v3}, Lcom/tianmu/d/a/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tianmu/d/c/b;->a(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    .line 5
    iget-object v0, p0, Lcom/tianmu/d/d/a$a;->a:Lcom/tianmu/d/c/b$c;

    invoke-interface {v0, p1}, Lcom/tianmu/d/c/b$c;->a(I)V

    return-void
.end method
