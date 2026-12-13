.class Lv5/d$a;
.super Lt5/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/d;->a(Lt5/f;Lz5/a;)Lt5/v;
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
.field private a:Lt5/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt5/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lt5/f;

.field final synthetic e:Lz5/a;

.field final synthetic f:Lv5/d;


# direct methods
.method constructor <init>(Lv5/d;ZZLt5/f;Lz5/a;)V
    .locals 0

    iput-object p1, p0, Lv5/d$a;->f:Lv5/d;

    iput-boolean p2, p0, Lv5/d$a;->b:Z

    iput-boolean p3, p0, Lv5/d$a;->c:Z

    iput-object p4, p0, Lv5/d$a;->d:Lt5/f;

    iput-object p5, p0, Lv5/d$a;->e:Lz5/a;

    invoke-direct {p0}, Lt5/v;-><init>()V

    return-void
.end method

.method private e()Lt5/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt5/v<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lv5/d$a;->a:Lt5/v;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv5/d$a;->d:Lt5/f;

    iget-object v1, p0, Lv5/d$a;->f:Lv5/d;

    iget-object v2, p0, Lv5/d$a;->e:Lz5/a;

    invoke-virtual {v0, v1, v2}, Lt5/f;->h(Lt5/w;Lz5/a;)Lt5/v;

    move-result-object v0

    iput-object v0, p0, Lv5/d$a;->a:Lt5/v;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public b(La6/a;)Ljava/lang/Object;
    .locals 1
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

    iget-boolean v0, p0, Lv5/d$a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La6/a;->A0()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0}, Lv5/d$a;->e()Lt5/v;

    move-result-object v0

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

    iget-boolean v0, p0, Lv5/d$a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La6/c;->f0()La6/c;

    return-void

    :cond_0
    invoke-direct {p0}, Lv5/d$a;->e()Lt5/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    return-void
.end method
