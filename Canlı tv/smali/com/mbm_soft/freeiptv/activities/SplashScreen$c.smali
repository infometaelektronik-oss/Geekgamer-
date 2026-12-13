.class Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/SplashScreen;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/s<",
        "Ll6/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll6/b;)V
    .locals 4

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    iget-object v0, v0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->A:Lf6/i;

    invoke-virtual {p1}, Ll6/b;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf6/i;->o(Ljava/util/List;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    iget-object v0, v0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->B:Lg6/i;

    invoke-virtual {p1}, Ll6/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg6/i;->o(Ljava/util/List;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    iget-object v0, v0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->y:Le6/i;

    invoke-virtual {p1}, Ll6/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Le6/i;->k(Ljava/util/List;)V

    new-instance v0, Lk6/a;

    sget-object v1, Lk6/a$a;->f:Lk6/a$a;

    invoke-virtual {v1}, Lk6/a$a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-1"

    const-string v3, "Favorite"

    invoke-direct {v0, v2, v3, v1}, Lk6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll6/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/a;

    sget-object v3, Lk6/a$a;->d:Lk6/a$a;

    invoke-virtual {v3}, Lk6/a$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lk6/a;->d(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ll6/b;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk6/a;

    sget-object v3, Lk6/a$a;->c:Lk6/a$a;

    invoke-virtual {v3}, Lk6/a$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lk6/a;->d(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ll6/b;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/a;

    sget-object v2, Lk6/a$a;->e:Lk6/a$a;

    invoke-virtual {v2}, Lk6/a$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk6/a;->d(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    iget-object p1, p1, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->z:Lc6/e;

    invoke-virtual {p1, v1}, Lc6/e;->h(Ljava/util/List;)V

    return-void
.end method

.method public onComplete()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    const-class v2, Lcom/mbm_soft/freeiptv/activities/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ll6/b;

    invoke-virtual {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;->a(Ll6/b;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 0

    return-void
.end method
