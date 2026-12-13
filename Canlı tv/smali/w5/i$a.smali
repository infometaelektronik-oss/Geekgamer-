.class Lw5/i$a;
.super Lw5/i$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/i;->b(Lt5/f;Ljava/lang/reflect/Field;Ljava/lang/String;Lz5/a;ZZ)Lw5/i$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/reflect/Field;

.field final synthetic e:Z

.field final synthetic f:Lt5/v;

.field final synthetic g:Lt5/f;

.field final synthetic h:Lz5/a;

.field final synthetic i:Z

.field final synthetic j:Lw5/i;


# direct methods
.method constructor <init>(Lw5/i;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLt5/v;Lt5/f;Lz5/a;Z)V
    .locals 0

    iput-object p1, p0, Lw5/i$a;->j:Lw5/i;

    iput-object p5, p0, Lw5/i$a;->d:Ljava/lang/reflect/Field;

    iput-boolean p6, p0, Lw5/i$a;->e:Z

    iput-object p7, p0, Lw5/i$a;->f:Lt5/v;

    iput-object p8, p0, Lw5/i$a;->g:Lt5/f;

    iput-object p9, p0, Lw5/i$a;->h:Lz5/a;

    iput-boolean p10, p0, Lw5/i$a;->i:Z

    invoke-direct {p0, p2, p3, p4}, Lw5/i$c;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method a(La6/a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-object v0, p0, Lw5/i$a;->f:Lt5/v;

    invoke-virtual {v0, p1}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lw5/i$a;->i:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lw5/i$a;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method b(La6/c;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-object v0, p0, Lw5/i$a;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-boolean v0, p0, Lw5/i$a;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw5/i$a;->f:Lt5/v;

    goto :goto_0

    :cond_0
    new-instance v0, Lw5/m;

    iget-object v1, p0, Lw5/i$a;->g:Lt5/f;

    iget-object v2, p0, Lw5/i$a;->f:Lt5/v;

    iget-object v3, p0, Lw5/i$a;->h:Lz5/a;

    invoke-virtual {v3}, Lz5/a;->e()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lw5/m;-><init>(Lt5/f;Lt5/v;Ljava/lang/reflect/Type;)V

    :goto_0
    invoke-virtual {v0, p1, p2}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-boolean v0, p0, Lw5/i$c;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lw5/i$a;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
