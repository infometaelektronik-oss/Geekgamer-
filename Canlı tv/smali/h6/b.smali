.class public final Lh6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr6/c<",
        "Lh6/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lq7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/w;",
            ">;",
            "Lq7/a<",
            "Landroidx/lifecycle/w;",
            ">;>;>;"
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
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/w;",
            ">;",
            "Lq7/a<",
            "Landroidx/lifecycle/w;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/b;->a:Lq7/a;

    return-void
.end method

.method public static a(Lq7/a;)Lh6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/w;",
            ">;",
            "Lq7/a<",
            "Landroidx/lifecycle/w;",
            ">;>;>;)",
            "Lh6/b;"
        }
    .end annotation

    new-instance v0, Lh6/b;

    invoke-direct {v0, p0}, Lh6/b;-><init>(Lq7/a;)V

    return-object v0
.end method

.method public static c(Lq7/a;)Lh6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/a<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/w;",
            ">;",
            "Lq7/a<",
            "Landroidx/lifecycle/w;",
            ">;>;>;)",
            "Lh6/a;"
        }
    .end annotation

    new-instance v0, Lh6/a;

    invoke-interface {p0}, Lq7/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Lh6/a;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public b()Lh6/a;
    .locals 1

    iget-object v0, p0, Lh6/b;->a:Lq7/a;

    invoke-static {v0}, Lh6/b;->c(Lq7/a;)Lh6/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh6/b;->b()Lh6/a;

    move-result-object v0

    return-object v0
.end method
