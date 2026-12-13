.class Ln1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/c;->e(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ln1/c;


# direct methods
.method constructor <init>(Ln1/c;)V
    .locals 0

    iput-object p1, p0, Ln1/c$a;->b:Ln1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ln1/c$a;->b:Ln1/c;

    invoke-static {v0}, Ln1/c;->c(Ln1/c;)Lr1/c;

    move-result-object v0

    iget-object v1, p0, Ln1/c$a;->b:Ln1/c;

    invoke-static {v1}, Ln1/c;->a(Ln1/c;)Ln1/d;

    move-result-object v1

    iget-object v2, p0, Ln1/c$a;->b:Ln1/c;

    invoke-static {v2}, Ln1/c;->b(Ln1/c;)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lr1/c;->a(Ln1/d;I)V

    return-void
.end method
