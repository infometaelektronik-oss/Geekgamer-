.class public final Lk0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0/d$a;,
        Lk0/d$b;
    }
.end annotation


# instance fields
.field private final a:Lk0/d$b;


# direct methods
.method private constructor <init>(Lk0/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/d;->a:Lk0/d$b;

    return-void
.end method

.method public static f(Ljava/lang/Object;)Lk0/d;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lk0/d;

    new-instance v1, Lk0/d$a;

    invoke-direct {v1, p0}, Lk0/d$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lk0/d;-><init>(Lk0/d$b;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lk0/d;->a:Lk0/d$b;

    invoke-interface {v0}, Lk0/d$b;->c()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/content/ClipDescription;
    .locals 1

    iget-object v0, p0, Lk0/d;->a:Lk0/d$b;

    invoke-interface {v0}, Lk0/d$b;->a()Landroid/content/ClipDescription;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lk0/d;->a:Lk0/d$b;

    invoke-interface {v0}, Lk0/d$b;->e()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lk0/d;->a:Lk0/d$b;

    invoke-interface {v0}, Lk0/d$b;->d()V

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk0/d;->a:Lk0/d$b;

    invoke-interface {v0}, Lk0/d$b;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
