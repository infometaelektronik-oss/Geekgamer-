.class final Lcom/padtool/geekgamer/application/a$e$a;
.super Ljava/lang/Object;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"

# interfaces
.implements Ly3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly3/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/padtool/geekgamer/application/a;

.field private final b:Lcom/padtool/geekgamer/application/a$e;

.field private final c:I


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$e$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/application/a$e$a;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 7
    .line 8
    iput p3, p0, Lcom/padtool/geekgamer/application/a$e$a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/application/a$e$a;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ldagger/hilt/android/internal/managers/b;->a()Ldagger/hilt/android/internal/managers/ActivityRetainedComponentManager$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 11
    .line 12
    iget v1, p0, Lcom/padtool/geekgamer/application/a$e$a;->c:I

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
