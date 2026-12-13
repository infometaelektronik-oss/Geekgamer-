.class public Landroidx/lifecycle/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->s()Landroidx/lifecycle/x$b;

    move-result-object p1

    :cond_0
    new-instance v0, Landroidx/lifecycle/x;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->n()Landroidx/lifecycle/z;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/z;Landroidx/lifecycle/x$b;)V

    return-object v0
.end method
