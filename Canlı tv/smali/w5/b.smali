.class public final Lw5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/b$a;
    }
.end annotation


# instance fields
.field private final b:Lv5/c;


# direct methods
.method public constructor <init>(Lv5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/b;->b:Lv5/c;

    return-void
.end method


# virtual methods
.method public a(Lt5/f;Lz5/a;)Lt5/v;
    .locals 3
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

    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, v1}, Lv5/b;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lz5/a;->b(Ljava/lang/reflect/Type;)Lz5/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lt5/f;->g(Lz5/a;)Lt5/v;

    move-result-object v1

    iget-object v2, p0, Lw5/b;->b:Lv5/c;

    invoke-virtual {v2, p2}, Lv5/c;->a(Lz5/a;)Lv5/i;

    move-result-object p2

    new-instance v2, Lw5/b$a;

    invoke-direct {v2, p1, v0, v1, p2}, Lw5/b$a;-><init>(Lt5/f;Ljava/lang/reflect/Type;Lt5/v;Lv5/i;)V

    return-object v2
.end method
