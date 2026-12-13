.class final Li6/b$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "p"
.end annotation


# instance fields
.field final synthetic a:Li6/b;


# direct methods
.method private constructor <init>(Li6/b;Li6/b$o;)V
    .locals 0

    iput-object p1, p0, Li6/b$p;->a:Li6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Li6/b;Li6/b$o;Li6/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li6/b$p;-><init>(Li6/b;Li6/b$o;)V

    return-void
.end method

.method private b()Lq6/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq6/c<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/d;->a(Ljava/util/Map;Ljava/util/Map;)Lq6/c;

    move-result-object v0

    return-object v0
.end method

.method private d(Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;)Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;
    .locals 1

    invoke-direct {p0}, Li6/b$p;->b()Lq6/c;

    move-result-object v0

    invoke-static {p1, v0}, Lb6/b;->a(Lb6/a;Lq6/c;)V

    iget-object v0, p0, Li6/b$p;->a:Li6/b;

    invoke-static {v0}, Li6/b;->b(Li6/b;)Lq7/a;

    move-result-object v0

    invoke-interface {v0}, Lq7/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/a;

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/c;->a(Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;Lh6/a;)V

    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;

    invoke-virtual {p0, p1}, Li6/b$p;->c(Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;)V

    return-void
.end method

.method public c(Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/b$p;->d(Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;)Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;

    return-void
.end method
