.class final Lw5/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final b:Lz5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz5/a<",
            "*>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final e:Lt5/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt5/s<",
            "*>;"
        }
    .end annotation
.end field

.field private final f:Lt5/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt5/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;Lz5/a;ZLjava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lz5/a<",
            "*>;Z",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lt5/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt5/s;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lw5/l$c;->e:Lt5/s;

    instance-of v2, p1, Lt5/k;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, Lt5/k;

    :cond_1
    iput-object v1, p0, Lw5/l$c;->f:Lt5/k;

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-static {p1}, Lv5/a;->a(Z)V

    iput-object p2, p0, Lw5/l$c;->b:Lz5/a;

    iput-boolean p3, p0, Lw5/l$c;->c:Z

    iput-object p4, p0, Lw5/l$c;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a(Lt5/f;Lz5/a;)Lt5/v;
    .locals 7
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

    iget-object v0, p0, Lw5/l$c;->b:Lz5/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lz5/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lw5/l$c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw5/l$c;->b:Lz5/a;

    invoke-virtual {v0}, Lz5/a;->e()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lz5/a;->c()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lw5/l$c;->d:Ljava/lang/Class;

    invoke-virtual {p2}, Lz5/a;->c()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    new-instance v0, Lw5/l;

    iget-object v2, p0, Lw5/l$c;->e:Lt5/s;

    iget-object v3, p0, Lw5/l$c;->f:Lt5/k;

    move-object v1, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lw5/l;-><init>(Lt5/s;Lt5/k;Lt5/f;Lz5/a;Lt5/w;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method
