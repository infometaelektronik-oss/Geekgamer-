.class final Li6/b$o;
.super Lj6/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "o"
.end annotation


# instance fields
.field private a:Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;

.field final synthetic b:Li6/b;


# direct methods
.method private constructor <init>(Li6/b;)V
    .locals 0

    iput-object p1, p0, Li6/b$o;->b:Li6/b;

    invoke-direct {p0}, Lj6/c$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Li6/b;Li6/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/b$o;-><init>(Li6/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lq6/b;
    .locals 1

    invoke-virtual {p0}, Li6/b$o;->d()Lj6/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;

    invoke-virtual {p0, p1}, Li6/b$o;->e(Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;)V

    return-void
.end method

.method public d()Lj6/c;
    .locals 3

    iget-object v0, p0, Li6/b$o;->a:Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;

    if-eqz v0, :cond_0

    new-instance v0, Li6/b$p;

    iget-object v1, p0, Li6/b$o;->b:Li6/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Li6/b$p;-><init>(Li6/b;Li6/b$o;Li6/b$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;)V
    .locals 0

    invoke-static {p1}, Lr6/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;

    iput-object p1, p0, Li6/b$o;->a:Lcom/mbm_soft/freeiptv/activities/MovieDetailsActivity;

    return-void
.end method
