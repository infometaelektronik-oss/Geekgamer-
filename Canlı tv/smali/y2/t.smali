.class public abstract Ly2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/h;


# instance fields
.field protected b:Ly2/h$a;

.field protected c:Ly2/h$a;

.field private d:Ly2/h$a;

.field private e:Ly2/h$a;

.field private f:Ljava/nio/ByteBuffer;

.field private g:Ljava/nio/ByteBuffer;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ly2/h;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ly2/t;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ly2/t;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Ly2/h$a;->e:Ly2/h$a;

    iput-object v0, p0, Ly2/t;->d:Ly2/h$a;

    iput-object v0, p0, Ly2/t;->e:Ly2/h$a;

    iput-object v0, p0, Ly2/t;->b:Ly2/h$a;

    iput-object v0, p0, Ly2/t;->c:Ly2/h$a;

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Ly2/t;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Ly2/h;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Ly2/t;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public b()Z
    .locals 2

    iget-boolean v0, p0, Ly2/t;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/t;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Ly2/h;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly2/t;->h:Z

    invoke-virtual {p0}, Ly2/t;->j()V

    return-void
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, Ly2/t;->e:Ly2/h$a;

    sget-object v1, Ly2/h$a;->e:Ly2/h$a;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(Ly2/h$a;)Ly2/h$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/h$b;
        }
    .end annotation

    iput-object p1, p0, Ly2/t;->d:Ly2/h$a;

    invoke-virtual {p0, p1}, Ly2/t;->h(Ly2/h$a;)Ly2/h$a;

    move-result-object p1

    iput-object p1, p0, Ly2/t;->e:Ly2/h$a;

    invoke-virtual {p0}, Ly2/t;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly2/t;->e:Ly2/h$a;

    goto :goto_0

    :cond_0
    sget-object p1, Ly2/h$a;->e:Ly2/h$a;

    :goto_0
    return-object p1
.end method

.method public final flush()V
    .locals 1

    sget-object v0, Ly2/h;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ly2/t;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly2/t;->h:Z

    iget-object v0, p0, Ly2/t;->d:Ly2/h$a;

    iput-object v0, p0, Ly2/t;->b:Ly2/h$a;

    iget-object v0, p0, Ly2/t;->e:Ly2/h$a;

    iput-object v0, p0, Ly2/t;->c:Ly2/h$a;

    invoke-virtual {p0}, Ly2/t;->i()V

    return-void
.end method

.method protected final g()Z
    .locals 1

    iget-object v0, p0, Ly2/t;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    return v0
.end method

.method protected abstract h(Ly2/h$a;)Ly2/h$a;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/h$b;
        }
    .end annotation
.end method

.method protected i()V
    .locals 0

    return-void
.end method

.method protected j()V
    .locals 0

    return-void
.end method

.method protected k()V
    .locals 0

    return-void
.end method

.method protected final l(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Ly2/t;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ly2/t;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly2/t;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Ly2/t;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Ly2/t;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, Ly2/t;->flush()V

    sget-object v0, Ly2/h;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ly2/t;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Ly2/h$a;->e:Ly2/h$a;

    iput-object v0, p0, Ly2/t;->d:Ly2/h$a;

    iput-object v0, p0, Ly2/t;->e:Ly2/h$a;

    iput-object v0, p0, Ly2/t;->b:Ly2/h$a;

    iput-object v0, p0, Ly2/t;->c:Ly2/h$a;

    invoke-virtual {p0}, Ly2/t;->k()V

    return-void
.end method
