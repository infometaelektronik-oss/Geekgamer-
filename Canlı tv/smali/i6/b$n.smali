.class final Li6/b$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "n"
.end annotation


# instance fields
.field final synthetic a:Li6/b;


# direct methods
.method private constructor <init>(Li6/b;Li6/b$m;)V
    .locals 0

    iput-object p1, p0, Li6/b$n;->a:Li6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Li6/b;Li6/b$m;Li6/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li6/b$n;-><init>(Li6/b;Li6/b$m;)V

    return-void
.end method

.method private c(Lcom/mbm_soft/freeiptv/activities/MainActivity;)Lcom/mbm_soft/freeiptv/activities/MainActivity;
    .locals 1

    iget-object v0, p0, Li6/b$n;->a:Li6/b;

    invoke-static {v0}, Li6/b;->b(Li6/b;)Lq7/a;

    move-result-object v0

    invoke-interface {v0}, Lq7/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/a;

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/b;->a(Lcom/mbm_soft/freeiptv/activities/MainActivity;Lh6/a;)V

    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;

    invoke-virtual {p0, p1}, Li6/b$n;->b(Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    return-void
.end method

.method public b(Lcom/mbm_soft/freeiptv/activities/MainActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/b$n;->c(Lcom/mbm_soft/freeiptv/activities/MainActivity;)Lcom/mbm_soft/freeiptv/activities/MainActivity;

    return-void
.end method
