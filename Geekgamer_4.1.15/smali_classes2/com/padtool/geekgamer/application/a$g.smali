.class final Lcom/padtool/geekgamer/application/a$g;
.super Ljava/lang/Object;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"

# interfaces
.implements Lu3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# instance fields
.field private final a:Lcom/padtool/geekgamer/application/a;

.field private final b:Lcom/padtool/geekgamer/application/a$e;

.field private final c:Lcom/padtool/geekgamer/application/a$c;

.field private d:Landroidx/fragment/app/Fragment;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$g;->a:Lcom/padtool/geekgamer/application/a;

    .line 4
    iput-object p2, p0, Lcom/padtool/geekgamer/application/a$g;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 5
    iput-object p3, p0, Lcom/padtool/geekgamer/application/a$g;->c:Lcom/padtool/geekgamer/application/a$c;

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$c;Lcom/padtool/geekgamer/application/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/application/a$g;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroidx/fragment/app/Fragment;)Lu3/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/application/a$g;->c(Landroidx/fragment/app/Fragment;)Lcom/padtool/geekgamer/application/a$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b()Lcom/padtool/geekgamer/application/e;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$g;->d:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    const-class v1, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lx3/d;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/padtool/geekgamer/application/a$h;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/padtool/geekgamer/application/a$g;->a:Lcom/padtool/geekgamer/application/a;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/padtool/geekgamer/application/a$g;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/padtool/geekgamer/application/a$g;->c:Lcom/padtool/geekgamer/application/a$c;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/padtool/geekgamer/application/a$g;->d:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v2, v0

    .line 20
    invoke-direct/range {v2 .. v7}, Lcom/padtool/geekgamer/application/a$h;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$c;Landroidx/fragment/app/Fragment;Lcom/padtool/geekgamer/application/a$a;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic build()Lr3/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/application/a$g;->b()Lcom/padtool/geekgamer/application/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Landroidx/fragment/app/Fragment;)Lcom/padtool/geekgamer/application/a$g;
    .locals 0

    .line 1
    invoke-static {p1}, Lx3/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$g;->d:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    return-object p0
.end method
