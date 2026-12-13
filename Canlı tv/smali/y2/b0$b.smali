.class final Ly2/b0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/p$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Ly2/b0;


# direct methods
.method private constructor <init>(Ly2/b0;)V
    .locals 0

    iput-object p1, p0, Ly2/b0$b;->a:Ly2/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ly2/b0;Ly2/b0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ly2/b0$b;-><init>(Ly2/b0;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Ly2/b0$b;->a:Ly2/b0;

    invoke-static {v0}, Ly2/b0;->U(Ly2/b0;)Ly2/o$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ly2/o$a;->g(I)V

    iget-object v0, p0, Ly2/b0$b;->a:Ly2/b0;

    invoke-virtual {v0, p1}, Ly2/b0;->d0(I)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Ly2/b0$b;->a:Ly2/b0;

    invoke-virtual {v0}, Ly2/b0;->e0()V

    iget-object v0, p0, Ly2/b0$b;->a:Ly2/b0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly2/b0;->V(Ly2/b0;Z)Z

    return-void
.end method

.method public c(IJJ)V
    .locals 8

    iget-object v0, p0, Ly2/b0$b;->a:Ly2/b0;

    invoke-static {v0}, Ly2/b0;->U(Ly2/b0;)Ly2/o$a;

    move-result-object v1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Ly2/o$a;->h(IJJ)V

    iget-object v2, p0, Ly2/b0$b;->a:Ly2/b0;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Ly2/b0;->f0(IJJ)V

    return-void
.end method
