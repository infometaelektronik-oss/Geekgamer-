.class final Lcom/padtool/geekgamer/application/a$e;
.super Lcom/padtool/geekgamer/application/d;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/application/a$e$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/padtool/geekgamer/application/a;

.field private final b:Lcom/padtool/geekgamer/application/a$e;

.field private c:Ly3/a;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/application/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/d;-><init>()V

    .line 3
    iput-object p0, p0, Lcom/padtool/geekgamer/application/a$e;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$e;->a:Lcom/padtool/geekgamer/application/a;

    .line 5
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/a$e;->c()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/application/a$e;-><init>(Lcom/padtool/geekgamer/application/a;)V

    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/application/a$e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$e;->a:Lcom/padtool/geekgamer/application/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$e;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$e$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lx3/b;->a(Ly3/a;)Ly3/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/padtool/geekgamer/application/a$e;->c:Ly3/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Lu3/a;
    .locals 4

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/application/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$e;->a:Lcom/padtool/geekgamer/application/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$e;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$b;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b()Lq3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$e;->c:Ly3/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq3/a;

    .line 8
    .line 9
    return-object v0
.end method
