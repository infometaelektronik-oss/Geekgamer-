.class public Lu1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lr1/o$a;


# direct methods
.method public static a()Lr1/o$a;
    .locals 2

    sget-object v0, Lu1/a;->a:Lr1/o$a;

    if-nez v0, :cond_0

    new-instance v0, Lq1/a;

    new-instance v1, Lt5/f;

    invoke-direct {v1}, Lt5/f;-><init>()V

    invoke-direct {v0, v1}, Lq1/a;-><init>(Lt5/f;)V

    sput-object v0, Lu1/a;->a:Lr1/o$a;

    :cond_0
    sget-object v0, Lu1/a;->a:Lr1/o$a;

    return-object v0
.end method
