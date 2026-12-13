.class public Lk1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lj1/o;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lk1/o;->c(Landroid/content/Context;Lk1/a;)Lj1/o;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/Context;Lj1/h;)Lj1/o;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lk1/o$a;

    invoke-direct {v0, p0}, Lk1/o$a;-><init>(Landroid/content/Context;)V

    new-instance p0, Lj1/o;

    new-instance v1, Lk1/d;

    invoke-direct {v1, v0}, Lk1/d;-><init>(Lk1/d$c;)V

    invoke-direct {p0, v1, p1}, Lj1/o;-><init>(Lj1/b;Lj1/h;)V

    invoke-virtual {p0}, Lj1/o;->g()V

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lk1/a;)Lj1/o;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lk1/b;

    new-instance v0, Lk1/h;

    invoke-direct {v0}, Lk1/h;-><init>()V

    invoke-direct {p1, v0}, Lk1/b;-><init>(Lk1/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/b;

    invoke-direct {v0, p1}, Lk1/b;-><init>(Lk1/a;)V

    move-object p1, v0

    :goto_0
    invoke-static {p0, p1}, Lk1/o;->b(Landroid/content/Context;Lj1/h;)Lj1/o;

    move-result-object p0

    return-object p0
.end method
