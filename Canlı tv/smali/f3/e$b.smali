.class final Lf3/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lf3/e;


# direct methods
.method private constructor <init>(Lf3/e;)V
    .locals 0

    iput-object p1, p0, Lf3/e$b;->a:Lf3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf3/e;Lf3/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lf3/e$b;-><init>(Lf3/e;)V

    return-void
.end method


# virtual methods
.method public a(IILb3/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lf3/e$b;->a:Lf3/e;

    invoke-virtual {v0, p1, p2, p3}, Lf3/e;->i(IILb3/h;)V

    return-void
.end method

.method public b(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget-object v0, p0, Lf3/e$b;->a:Lf3/e;

    invoke-virtual {v0, p1}, Lf3/e;->l(I)V

    return-void
.end method

.method public c(I)I
    .locals 1

    iget-object v0, p0, Lf3/e$b;->a:Lf3/e;

    invoke-virtual {v0, p1}, Lf3/e;->q(I)I

    move-result p1

    return p1
.end method

.method public d(ID)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget-object v0, p0, Lf3/e$b;->a:Lf3/e;

    invoke-virtual {v0, p1, p2, p3}, Lf3/e;->o(ID)V

    return-void
.end method

.method public e(I)Z
    .locals 1

    iget-object v0, p0, Lf3/e$b;->a:Lf3/e;

    invoke-virtual {v0, p1}, Lf3/e;->u(I)Z

    move-result p1

    return p1
.end method

.method public f(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget-object v0, p0, Lf3/e$b;->a:Lf3/e;

    invoke-virtual {v0, p1, p2}, Lf3/e;->C(ILjava/lang/String;)V

    return-void
.end method

.method public g(IJJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget-object v0, p0, Lf3/e$b;->a:Lf3/e;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lf3/e;->B(IJJ)V

    return-void
.end method

.method public h(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget-object v0, p0, Lf3/e$b;->a:Lf3/e;

    invoke-virtual {v0, p1, p2, p3}, Lf3/e;->s(IJ)V

    return-void
.end method
