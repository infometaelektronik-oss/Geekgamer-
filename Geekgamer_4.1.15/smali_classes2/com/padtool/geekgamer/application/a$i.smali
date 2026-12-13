.class final Lcom/padtool/geekgamer/application/a$i;
.super Ljava/lang/Object;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"

# interfaces
.implements Lu3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "i"
.end annotation


# instance fields
.field private final a:Lcom/padtool/geekgamer/application/a;

.field private b:Landroid/app/Service;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/application/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$i;->a:Lcom/padtool/geekgamer/application/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/application/a$i;-><init>(Lcom/padtool/geekgamer/application/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Service;)Lu3/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/application/a$i;->c(Landroid/app/Service;)Lcom/padtool/geekgamer/application/a$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b()Lcom/padtool/geekgamer/application/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$i;->b:Landroid/app/Service;

    .line 2
    .line 3
    const-class v1, Landroid/app/Service;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lx3/d;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/padtool/geekgamer/application/a$j;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$i;->a:Lcom/padtool/geekgamer/application/a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$i;->b:Landroid/app/Service;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$j;-><init>(Lcom/padtool/geekgamer/application/a;Landroid/app/Service;Lcom/padtool/geekgamer/application/a$a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic build()Lr3/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/application/a$i;->b()Lcom/padtool/geekgamer/application/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Landroid/app/Service;)Lcom/padtool/geekgamer/application/a$i;
    .locals 0

    .line 1
    invoke-static {p1}, Lx3/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/app/Service;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$i;->b:Landroid/app/Service;

    .line 8
    .line 9
    return-object p0
.end method
