.class Ln1/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/a;->k(Ln1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ln1/b;

.field final synthetic c:Ln1/a;


# direct methods
.method constructor <init>(Ln1/a;Ln1/b;)V
    .locals 0

    iput-object p1, p0, Ln1/a$f;->c:Ln1/a;

    iput-object p2, p0, Ln1/a$f;->b:Ln1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ln1/a$f;->c:Ln1/a;

    iget-object v1, p0, Ln1/a$f;->b:Ln1/b;

    invoke-static {v0, v1}, Ln1/a;->f(Ln1/a;Ln1/b;)V

    return-void
.end method
