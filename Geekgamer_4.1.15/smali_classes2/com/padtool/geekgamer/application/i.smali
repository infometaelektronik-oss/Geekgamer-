.class abstract Lcom/padtool/geekgamer/application/i;
.super Landroid/app/Application;
.source "Hilt_GeekGamer.java"

# interfaces
.implements Lw3/c;


# instance fields
.field private final a:Ldagger/hilt/android/internal/managers/c;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldagger/hilt/android/internal/managers/c;

    .line 5
    .line 6
    new-instance v1, Lcom/padtool/geekgamer/application/i$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/application/i$a;-><init>(Lcom/padtool/geekgamer/application/i;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ldagger/hilt/android/internal/managers/c;-><init>(Ldagger/hilt/android/internal/managers/d;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/padtool/geekgamer/application/i;->a:Ldagger/hilt/android/internal/managers/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ldagger/hilt/android/internal/managers/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/i;->a:Ldagger/hilt/android/internal/managers/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/application/i;->a()Ldagger/hilt/android/internal/managers/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/c;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public onCreate()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/application/i;->generatedComponent()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/padtool/geekgamer/application/b;

    .line 6
    .line 7
    invoke-static {p0}, Lw3/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/padtool/geekgamer/application/b;->b(Lcom/padtool/geekgamer/application/GeekGamer;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
