.class Ln1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/a;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ln1/a;


# direct methods
.method constructor <init>(Ln1/a;)V
    .locals 0

    iput-object p1, p0, Ln1/a$b;->b:Ln1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ln1/a$b;->b:Ln1/a;

    invoke-static {v0}, Ln1/a;->c(Ln1/a;)Lr1/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln1/a$b;->b:Ln1/a;

    invoke-static {v0}, Ln1/a;->c(Ln1/a;)Lr1/d;

    move-result-object v0

    invoke-interface {v0}, Lr1/d;->b()V

    :cond_0
    iget-object v0, p0, Ln1/a$b;->b:Ln1/a;

    invoke-virtual {v0}, Ln1/a;->n()V

    return-void
.end method
