.class final Lcom/padtool/geekgamer/application/a$l;
.super Ljava/lang/Object;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"

# interfaces
.implements Lu3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "l"
.end annotation


# instance fields
.field private final a:Lcom/padtool/geekgamer/application/a;

.field private final b:Lcom/padtool/geekgamer/application/a$e;

.field private c:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$l;->a:Lcom/padtool/geekgamer/application/a;

    .line 4
    iput-object p2, p0, Lcom/padtool/geekgamer/application/a$l;->b:Lcom/padtool/geekgamer/application/a$e;

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/application/a$l;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroidx/lifecycle/SavedStateHandle;)Lu3/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/application/a$l;->c(Landroidx/lifecycle/SavedStateHandle;)Lcom/padtool/geekgamer/application/a$l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b()Lcom/padtool/geekgamer/application/h;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$l;->c:Landroidx/lifecycle/SavedStateHandle;

    .line 2
    .line 3
    const-class v1, Landroidx/lifecycle/SavedStateHandle;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lx3/d;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/padtool/geekgamer/application/a$m;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$l;->a:Lcom/padtool/geekgamer/application/a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$l;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/padtool/geekgamer/application/a$l;->c:Landroidx/lifecycle/SavedStateHandle;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/padtool/geekgamer/application/a$m;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Landroidx/lifecycle/SavedStateHandle;Lcom/padtool/geekgamer/application/a$a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic build()Lr3/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/application/a$l;->b()Lcom/padtool/geekgamer/application/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Landroidx/lifecycle/SavedStateHandle;)Lcom/padtool/geekgamer/application/a$l;
    .locals 0

    .line 1
    invoke-static {p1}, Lx3/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/lifecycle/SavedStateHandle;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$l;->c:Landroidx/lifecycle/SavedStateHandle;

    .line 8
    .line 9
    return-object p0
.end method
