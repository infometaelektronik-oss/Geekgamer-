.class Lt5/v$a;
.super Lt5/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5/v;->a()Lt5/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lt5/v;


# direct methods
.method constructor <init>(Lt5/v;)V
    .locals 0

    iput-object p1, p0, Lt5/v$a;->a:Lt5/v;

    invoke-direct {p0}, Lt5/v;-><init>()V

    return-void
.end method


# virtual methods
.method public b(La6/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, La6/a;->q0()La6/b;

    move-result-object v0

    sget-object v1, La6/b;->j:La6/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, La6/a;->m0()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lt5/v$a;->a:Lt5/v;

    invoke-virtual {v0, p1}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(La6/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, La6/c;->f0()La6/c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt5/v$a;->a:Lt5/v;

    invoke-virtual {v0, p1, p2}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
