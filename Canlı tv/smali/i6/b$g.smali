.class Li6/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/b;->f(Li6/b$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq7/a<",
        "Lj6/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Li6/b;


# direct methods
.method constructor <init>(Li6/b;)V
    .locals 0

    iput-object p1, p0, Li6/b$g;->a:Li6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lj6/i$a;
    .locals 3

    new-instance v0, Li6/b$a0;

    iget-object v1, p0, Li6/b$g;->a:Li6/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li6/b$a0;-><init>(Li6/b;Li6/b$a;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Li6/b$g;->a()Lj6/i$a;

    move-result-object v0

    return-object v0
.end method
