.class public final Lc6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr6/c<",
        "Lc6/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lq7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/a<",
            "Lc6/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/a<",
            "Lc6/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/f;->a:Lq7/a;

    return-void
.end method

.method public static a(Lq7/a;)Lc6/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/a<",
            "Lc6/a;",
            ">;)",
            "Lc6/f;"
        }
    .end annotation

    new-instance v0, Lc6/f;

    invoke-direct {v0, p0}, Lc6/f;-><init>(Lq7/a;)V

    return-object v0
.end method

.method public static c(Lq7/a;)Lc6/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/a<",
            "Lc6/a;",
            ">;)",
            "Lc6/e;"
        }
    .end annotation

    new-instance v0, Lc6/e;

    invoke-interface {p0}, Lq7/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6/a;

    invoke-direct {v0, p0}, Lc6/e;-><init>(Lc6/a;)V

    return-object v0
.end method


# virtual methods
.method public b()Lc6/e;
    .locals 1

    iget-object v0, p0, Lc6/f;->a:Lq7/a;

    invoke-static {v0}, Lc6/f;->c(Lq7/a;)Lc6/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc6/f;->b()Lc6/e;

    move-result-object v0

    return-object v0
.end method
