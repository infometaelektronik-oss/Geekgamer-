.class La2/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final a:Ld2/a;

.field final b:Ld2/a;

.field final c:Ld2/a;

.field final d:Ld2/a;

.field final e:La2/m;

.field final f:La2/p$a;

.field final g:Lh0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/e<",
            "La2/l<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ld2/a;Ld2/a;Ld2/a;Ld2/a;La2/m;La2/p$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La2/k$b$a;

    invoke-direct {v0, p0}, La2/k$b$a;-><init>(La2/k$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lv2/a;->d(ILv2/a$d;)Lh0/e;

    move-result-object v0

    iput-object v0, p0, La2/k$b;->g:Lh0/e;

    iput-object p1, p0, La2/k$b;->a:Ld2/a;

    iput-object p2, p0, La2/k$b;->b:Ld2/a;

    iput-object p3, p0, La2/k$b;->c:Ld2/a;

    iput-object p4, p0, La2/k$b;->d:Ld2/a;

    iput-object p5, p0, La2/k$b;->e:La2/m;

    iput-object p6, p0, La2/k$b;->f:La2/p$a;

    return-void
.end method


# virtual methods
.method a(Lx1/f;ZZZZ)La2/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lx1/f;",
            "ZZZZ)",
            "La2/l<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, La2/k$b;->g:Lh0/e;

    invoke-interface {v0}, Lh0/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/l;

    invoke-static {v0}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La2/l;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, La2/l;->l(Lx1/f;ZZZZ)La2/l;

    move-result-object p1

    return-object p1
.end method
