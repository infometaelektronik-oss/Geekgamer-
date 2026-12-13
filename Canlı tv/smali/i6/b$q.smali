.class final Li6/b$q;
.super Lj6/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "q"
.end annotation


# instance fields
.field private a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

.field final synthetic b:Li6/b;


# direct methods
.method private constructor <init>(Li6/b;)V
    .locals 0

    iput-object p1, p0, Li6/b$q;->b:Li6/b;

    invoke-direct {p0}, Lj6/d$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Li6/b;Li6/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/b$q;-><init>(Li6/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lq6/b;
    .locals 1

    invoke-virtual {p0}, Li6/b$q;->d()Lj6/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    invoke-virtual {p0, p1}, Li6/b$q;->e(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;)V

    return-void
.end method

.method public d()Lj6/d;
    .locals 3

    iget-object v0, p0, Li6/b$q;->a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    if-eqz v0, :cond_0

    new-instance v0, Li6/b$r;

    iget-object v1, p0, Li6/b$q;->b:Li6/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Li6/b$r;-><init>(Li6/b;Li6/b$q;Li6/b$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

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

.method public e(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;)V
    .locals 0

    invoke-static {p1}, Lr6/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    iput-object p1, p0, Li6/b$q;->a:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    return-void
.end method
