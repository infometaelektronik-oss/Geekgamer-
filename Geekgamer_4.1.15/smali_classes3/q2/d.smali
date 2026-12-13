.class public Lq2/d;
.super Ljava/lang/Object;
.source "ControlUseGameData.java"


# direct methods
.method public static a(Landroid/content/Context;)Lq2/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lq2/m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "load_game_array"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lq2/o;->a(Landroid/content/Context;Ljava/lang/String;)Lq2/m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lq2/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lq2/m<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "load_game_array"

    .line 2
    .line 3
    invoke-static {p1, p0, v0}, Lq2/o;->b(Lq2/m;Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
