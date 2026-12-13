.class public Ll1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ls1/d;->g(Landroid/content/Context;)V

    invoke-static {}, Ls1/b;->e()V

    invoke-static {}, Ls1/a;->b()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ln1/a$j;
    .locals 1

    new-instance v0, Ln1/a$j;

    invoke-direct {v0, p0}, Ln1/a$j;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
