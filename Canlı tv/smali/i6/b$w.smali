.class final Li6/b$w;
.super Lj6/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "w"
.end annotation


# instance fields
.field private a:Lcom/mbm_soft/freeiptv/activities/SettingsActivity;

.field final synthetic b:Li6/b;


# direct methods
.method private constructor <init>(Li6/b;)V
    .locals 0

    iput-object p1, p0, Li6/b$w;->b:Li6/b;

    invoke-direct {p0}, Lj6/g$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Li6/b;Li6/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/b$w;-><init>(Li6/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lq6/b;
    .locals 1

    invoke-virtual {p0}, Li6/b$w;->d()Lj6/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/mbm_soft/freeiptv/activities/SettingsActivity;

    invoke-virtual {p0, p1}, Li6/b$w;->e(Lcom/mbm_soft/freeiptv/activities/SettingsActivity;)V

    return-void
.end method

.method public d()Lj6/g;
    .locals 3

    iget-object v0, p0, Li6/b$w;->a:Lcom/mbm_soft/freeiptv/activities/SettingsActivity;

    if-eqz v0, :cond_0

    new-instance v0, Li6/b$x;

    iget-object v1, p0, Li6/b$w;->b:Li6/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Li6/b$x;-><init>(Li6/b;Li6/b$w;Li6/b$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/mbm_soft/freeiptv/activities/SettingsActivity;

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

.method public e(Lcom/mbm_soft/freeiptv/activities/SettingsActivity;)V
    .locals 0

    invoke-static {p1}, Lr6/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbm_soft/freeiptv/activities/SettingsActivity;

    iput-object p1, p0, Li6/b$w;->a:Lcom/mbm_soft/freeiptv/activities/SettingsActivity;

    return-void
.end method
