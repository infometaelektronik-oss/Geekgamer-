.class Ln1/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/a;->E()Lr1/q;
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

    iput-object p1, p0, Ln1/a$d;->a:Ln1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    iget-object v0, p0, Ln1/a$d;->a:Ln1/a;

    const-wide/16 v1, 0x64

    mul-long/2addr v1, p1

    div-long/2addr v1, p3

    long-to-int v1, v1

    invoke-static {v0, v1}, Ln1/a;->d(Ln1/a;I)I

    iget-object v0, p0, Ln1/a$d;->a:Ln1/a;

    invoke-static {v0}, Ln1/a;->e(Ln1/a;)Lr1/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln1/a$d;->a:Ln1/a;

    invoke-static {v0}, Ln1/a;->b(Ln1/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln1/a$d;->a:Ln1/a;

    invoke-static {v0}, Ln1/a;->e(Ln1/a;)Lr1/q;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lr1/q;->a(JJ)V

    :cond_0
    return-void
.end method
