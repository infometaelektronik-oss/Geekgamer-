.class Ln1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/a;->t()Lr1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln1/a;


# direct methods
.method constructor <init>(Ln1/a;)V
    .locals 0

    iput-object p1, p0, Ln1/a$a;->a:Ln1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    iget-object v0, p0, Ln1/a$a;->a:Ln1/a;

    invoke-static {v0}, Ln1/a;->a(Ln1/a;)Lr1/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln1/a$a;->a:Ln1/a;

    invoke-static {v0}, Ln1/a;->b(Ln1/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln1/a$a;->a:Ln1/a;

    invoke-static {v0}, Ln1/a;->a(Ln1/a;)Lr1/e;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lr1/e;->a(JJ)V

    :cond_0
    return-void
.end method
