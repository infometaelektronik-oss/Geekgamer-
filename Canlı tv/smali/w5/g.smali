.class public final Lw5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/g$a;
    }
.end annotation


# instance fields
.field private final b:Lv5/c;

.field final c:Z


# direct methods
.method public constructor <init>(Lv5/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/g;->b:Lv5/c;

    iput-boolean p2, p0, Lw5/g;->c:Z

    return-void
.end method

.method private b(Lt5/f;Ljava/lang/reflect/Type;)Lt5/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt5/f;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lt5/v<",
            "*>;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lz5/a;->b(Ljava/lang/reflect/Type;)Lz5/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt5/f;->g(Lz5/a;)Lt5/v;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lw5/n;->f:Lt5/v;

    :goto_1
    return-object p1
.end method


# virtual methods
.method public a(Lt5/f;Lz5/a;)Lt5/v;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt5/f;",
            "Lz5/a<",
            "TT;>;)",
            "Lt5/v<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lz5/a;->e()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lz5/a;->c()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0}, Lv5/b;->k(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lv5/b;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;)[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-direct {p0, p1, v2}, Lw5/g;->b(Lt5/f;Ljava/lang/reflect/Type;)Lt5/v;

    move-result-object v7

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v3}, Lz5/a;->b(Ljava/lang/reflect/Type;)Lz5/a;

    move-result-object v3

    invoke-virtual {p1, v3}, Lt5/f;->g(Lz5/a;)Lt5/v;

    move-result-object v9

    iget-object v3, p0, Lw5/g;->b:Lv5/c;

    invoke-virtual {v3, p2}, Lv5/c;->a(Lz5/a;)Lv5/i;

    move-result-object v10

    new-instance p2, Lw5/g$a;

    aget-object v6, v0, v1

    aget-object v8, v0, v2

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lw5/g$a;-><init>(Lw5/g;Lt5/f;Ljava/lang/reflect/Type;Lt5/v;Ljava/lang/reflect/Type;Lt5/v;Lv5/i;)V

    return-object p2
.end method
