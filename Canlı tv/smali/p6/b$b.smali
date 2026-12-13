.class Lp6/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/l$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lp6/b;


# direct methods
.method private constructor <init>(Lp6/b;)V
    .locals 0

    iput-object p1, p0, Lp6/b$b;->a:Lp6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lp6/b;Lp6/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lp6/b$b;-><init>(Lp6/b;)V

    return-void
.end method


# virtual methods
.method public f(Lt3/l;Lt3/e;)V
    .locals 0

    iget-object p1, p0, Lp6/b$b;->a:Lp6/b;

    invoke-static {p1}, Lp6/b;->a(Lp6/b;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p2, Lt3/e;->a:Lt3/o;

    iget-object p2, p2, Lt3/o;->d:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lp6/b$b;->a:Lp6/b;

    invoke-static {p1}, Lp6/b;->b(Lp6/b;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp6/b$c;

    invoke-interface {p2}, Lp6/b$c;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(Lt3/l;Lt3/e;)V
    .locals 1

    iget-object p1, p0, Lp6/b$b;->a:Lp6/b;

    invoke-static {p1}, Lp6/b;->a(Lp6/b;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p2, Lt3/e;->a:Lt3/o;

    iget-object v0, v0, Lt3/o;->d:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lp6/b$b;->a:Lp6/b;

    invoke-static {p1}, Lp6/b;->b(Lp6/b;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp6/b$c;

    invoke-interface {p2}, Lp6/b$c;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
