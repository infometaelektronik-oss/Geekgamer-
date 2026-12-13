.class La2/h$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lx1/f;

.field private b:Lx1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx1/k<",
            "TZ;>;"
        }
    .end annotation
.end field

.field private c:La2/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La2/u<",
            "TZ;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, La2/h$d;->a:Lx1/f;

    iput-object v0, p0, La2/h$d;->b:Lx1/k;

    iput-object v0, p0, La2/h$d;->c:La2/u;

    return-void
.end method

.method b(La2/h$e;Lx1/h;)V
    .locals 4

    const-string v0, "DecodeJob.encode"

    invoke-static {v0}, Lv2/b;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, La2/h$e;->a()Lc2/a;

    move-result-object p1

    iget-object v0, p0, La2/h$d;->a:Lx1/f;

    new-instance v1, La2/e;

    iget-object v2, p0, La2/h$d;->b:Lx1/k;

    iget-object v3, p0, La2/h$d;->c:La2/u;

    invoke-direct {v1, v2, v3, p2}, La2/e;-><init>(Lx1/d;Ljava/lang/Object;Lx1/h;)V

    invoke-interface {p1, v0, v1}, Lc2/a;->b(Lx1/f;Lc2/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, La2/h$d;->c:La2/u;

    invoke-virtual {p1}, La2/u;->h()V

    invoke-static {}, Lv2/b;->d()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, La2/h$d;->c:La2/u;

    invoke-virtual {p2}, La2/u;->h()V

    invoke-static {}, Lv2/b;->d()V

    throw p1
.end method

.method c()Z
    .locals 1

    iget-object v0, p0, La2/h$d;->c:La2/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d(Lx1/f;Lx1/k;La2/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lx1/f;",
            "Lx1/k<",
            "TX;>;",
            "La2/u<",
            "TX;>;)V"
        }
    .end annotation

    iput-object p1, p0, La2/h$d;->a:Lx1/f;

    iput-object p2, p0, La2/h$d;->b:Lx1/k;

    iput-object p3, p0, La2/h$d;->c:La2/u;

    return-void
.end method
