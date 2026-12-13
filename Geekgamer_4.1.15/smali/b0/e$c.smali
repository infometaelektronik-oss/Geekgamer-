.class Lb0/e$c;
.super Ljava/lang/Object;
.source "InternalRequestOperation.java"

# interfaces
.implements Lw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/e;->i(Lc0/i;Lw/a;)Lb0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw/a<",
        "Lc0/i;",
        "Lc0/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lw/a;

.field final synthetic b:Lb0/e;


# direct methods
.method constructor <init>(Lb0/e;Lw/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/e$c;->b:Lb0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lb0/e$c;->a:Lw/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lc0/f;Lv/b;Lv/f;)V
    .locals 0

    .line 1
    check-cast p1, Lc0/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lb0/e$c;->c(Lc0/i;Lv/b;Lv/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Lc0/f;Lc0/g;)V
    .locals 0

    .line 1
    check-cast p1, Lc0/i;

    .line 2
    .line 3
    check-cast p2, Lc0/j;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb0/e$c;->d(Lc0/i;Lc0/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lc0/i;Lv/b;Lv/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/e$c;->a:Lw/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lw/a;->a(Lc0/f;Lv/b;Lv/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lc0/i;Lc0/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/e$c;->b:Lb0/e;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/e$c;->a:Lw/a;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, v1}, Lb0/e;->a(Lb0/e;Lc0/f;Lc0/g;Lw/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
