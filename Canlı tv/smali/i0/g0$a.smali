.class public final Li0/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Li0/g0$e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Li0/g0$d;

    invoke-direct {v0}, Li0/g0$d;-><init>()V

    :goto_0
    iput-object v0, p0, Li0/g0$a;->a:Li0/g0$e;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Li0/g0$c;

    invoke-direct {v0}, Li0/g0$c;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Li0/g0$b;

    invoke-direct {v0}, Li0/g0$b;-><init>()V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Li0/g0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Li0/g0$d;

    invoke-direct {v0, p1}, Li0/g0$d;-><init>(Li0/g0;)V

    :goto_0
    iput-object v0, p0, Li0/g0$a;->a:Li0/g0$e;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Li0/g0$c;

    invoke-direct {v0, p1}, Li0/g0$c;-><init>(Li0/g0;)V

    goto :goto_0

    :cond_1
    new-instance v0, Li0/g0$b;

    invoke-direct {v0, p1}, Li0/g0$b;-><init>(Li0/g0;)V

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Li0/g0;
    .locals 1

    iget-object v0, p0, Li0/g0$a;->a:Li0/g0$e;

    invoke-virtual {v0}, Li0/g0$e;->b()Li0/g0;

    move-result-object v0

    return-object v0
.end method

.method public b(La0/b;)Li0/g0$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/g0$a;->a:Li0/g0$e;

    invoke-virtual {v0, p1}, Li0/g0$e;->d(La0/b;)V

    return-object p0
.end method

.method public c(La0/b;)Li0/g0$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Li0/g0$a;->a:Li0/g0$e;

    invoke-virtual {v0, p1}, Li0/g0$e;->f(La0/b;)V

    return-object p0
.end method
