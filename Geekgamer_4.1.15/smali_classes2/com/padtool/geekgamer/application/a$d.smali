.class final Lcom/padtool/geekgamer/application/a$d;
.super Ljava/lang/Object;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"

# interfaces
.implements Lu3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/padtool/geekgamer/application/a;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/application/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$d;->a:Lcom/padtool/geekgamer/application/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/application/a$d;-><init>(Lcom/padtool/geekgamer/application/a;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/padtool/geekgamer/application/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/application/a$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$d;->a:Lcom/padtool/geekgamer/application/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/padtool/geekgamer/application/a$e;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic build()Lr3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/application/a$d;->a()Lcom/padtool/geekgamer/application/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
