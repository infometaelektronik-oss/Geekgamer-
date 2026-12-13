.class public final Lf6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr6/c<",
        "Lf6/i;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lq7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/a<",
            "Lf6/a;",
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
            "Lf6/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/j;->a:Lq7/a;

    return-void
.end method

.method public static a(Lq7/a;)Lf6/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/a<",
            "Lf6/a;",
            ">;)",
            "Lf6/j;"
        }
    .end annotation

    new-instance v0, Lf6/j;

    invoke-direct {v0, p0}, Lf6/j;-><init>(Lq7/a;)V

    return-object v0
.end method

.method public static c(Lq7/a;)Lf6/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/a<",
            "Lf6/a;",
            ">;)",
            "Lf6/i;"
        }
    .end annotation

    new-instance v0, Lf6/i;

    invoke-interface {p0}, Lq7/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf6/a;

    invoke-direct {v0, p0}, Lf6/i;-><init>(Lf6/a;)V

    return-object v0
.end method


# virtual methods
.method public b()Lf6/i;
    .locals 1

    iget-object v0, p0, Lf6/j;->a:Lq7/a;

    invoke-static {v0}, Lf6/j;->c(Lq7/a;)Lf6/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf6/j;->b()Lf6/i;

    move-result-object v0

    return-object v0
.end method
