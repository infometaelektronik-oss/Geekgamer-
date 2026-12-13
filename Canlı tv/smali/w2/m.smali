.class public final Lw2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lw2/v0;Lq4/i;)Lw2/x0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lw2/i;

    invoke-direct {v0}, Lw2/i;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lw2/m;->b(Landroid/content/Context;Lw2/v0;Lq4/i;Lw2/i0;)Lw2/x0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lw2/v0;Lq4/i;Lw2/i0;)Lw2/x0;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lv4/m0;->N()Landroid/os/Looper;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lw2/m;->c(Landroid/content/Context;Lw2/v0;Lq4/i;Lw2/i0;La3/m;Landroid/os/Looper;)Lw2/x0;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lw2/v0;Lq4/i;Lw2/i0;La3/m;Landroid/os/Looper;)Lw2/x0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lw2/v0;",
            "Lq4/i;",
            "Lw2/i0;",
            "La3/m<",
            "La3/q;",
            ">;",
            "Landroid/os/Looper;",
            ")",
            "Lw2/x0;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v5, Lx2/a;

    sget-object v0, Lv4/c;->a:Lv4/c;

    invoke-direct {v5, v0}, Lx2/a;-><init>(Lv4/c;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lw2/m;->e(Landroid/content/Context;Lw2/v0;Lq4/i;Lw2/i0;La3/m;Lx2/a;Landroid/os/Looper;)Lw2/x0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Lw2/v0;Lq4/i;Lw2/i0;La3/m;Lt4/d;Lx2/a;Landroid/os/Looper;)Lw2/x0;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lw2/v0;",
            "Lq4/i;",
            "Lw2/i0;",
            "La3/m<",
            "La3/q;",
            ">;",
            "Lt4/d;",
            "Lx2/a;",
            "Landroid/os/Looper;",
            ")",
            "Lw2/x0;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v10, Lw2/x0;

    sget-object v8, Lv4/c;->a:Lv4/c;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lw2/x0;-><init>(Landroid/content/Context;Lw2/v0;Lq4/i;Lw2/i0;La3/m;Lt4/d;Lx2/a;Lv4/c;Landroid/os/Looper;)V

    return-object v10
.end method

.method public static e(Landroid/content/Context;Lw2/v0;Lq4/i;Lw2/i0;La3/m;Lx2/a;Landroid/os/Looper;)Lw2/x0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lw2/v0;",
            "Lq4/i;",
            "Lw2/i0;",
            "La3/m<",
            "La3/q;",
            ">;",
            "Lx2/a;",
            "Landroid/os/Looper;",
            ")",
            "Lw2/x0;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lt4/o;->m(Landroid/content/Context;)Lt4/o;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lw2/m;->d(Landroid/content/Context;Lw2/v0;Lq4/i;Lw2/i0;La3/m;Lt4/d;Lx2/a;Landroid/os/Looper;)Lw2/x0;

    move-result-object p0

    return-object p0
.end method
