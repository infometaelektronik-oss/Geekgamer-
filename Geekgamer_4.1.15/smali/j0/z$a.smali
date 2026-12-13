.class Lj0/z$a;
.super Ljava/lang/Object;
.source "SourceGenerator.java"

# interfaces
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0/z;->j(Ln0/n$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ln0/n$a;

.field final synthetic b:Lj0/z;


# direct methods
.method constructor <init>(Lj0/z;Ln0/n$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/z$a;->b:Lj0/z;

    .line 2
    .line 3
    iput-object p2, p0, Lj0/z$a;->a:Ln0/n$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj0/z$a;->b:Lj0/z;

    .line 2
    .line 3
    iget-object v1, p0, Lj0/z$a;->a:Ln0/n$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj0/z;->g(Ln0/n$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lj0/z$a;->b:Lj0/z;

    .line 12
    .line 13
    iget-object v1, p0, Lj0/z$a;->a:Ln0/n$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lj0/z;->i(Ln0/n$a;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj0/z$a;->b:Lj0/z;

    .line 2
    .line 3
    iget-object v1, p0, Lj0/z$a;->a:Ln0/n$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj0/z;->g(Ln0/n$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lj0/z$a;->b:Lj0/z;

    .line 12
    .line 13
    iget-object v1, p0, Lj0/z$a;->a:Ln0/n$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lj0/z;->h(Ln0/n$a;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
