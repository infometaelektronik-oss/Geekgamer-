.class public final Ldagger/hilt/android/internal/lifecycle/b;
.super Ljava/lang/Object;
.source "DefaultViewModelFactories_InternalFactoryFactory_Factory.java"

# interfaces
.implements Ly3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly3/a;"
    }
.end annotation


# direct methods
.method public static a(Landroid/app/Application;Ljava/util/Set;Lu3/e;)Ldagger/hilt/android/internal/lifecycle/a$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lu3/e;",
            ")",
            "Ldagger/hilt/android/internal/lifecycle/a$c;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldagger/hilt/android/internal/lifecycle/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldagger/hilt/android/internal/lifecycle/a$c;-><init>(Landroid/app/Application;Ljava/util/Set;Lu3/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
