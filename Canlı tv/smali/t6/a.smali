.class public final Lt6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6/a$b;
    }
.end annotation


# static fields
.field private static final a:Lio/reactivex/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt6/a$a;

    invoke-direct {v0}, Lt6/a$a;-><init>()V

    invoke-static {v0}, Ls6/a;->d(Ljava/util/concurrent/Callable;)Lio/reactivex/t;

    move-result-object v0

    sput-object v0, Lt6/a;->a:Lio/reactivex/t;

    return-void
.end method

.method public static a()Lio/reactivex/t;
    .locals 1

    sget-object v0, Lt6/a;->a:Lio/reactivex/t;

    invoke-static {v0}, Ls6/a;->e(Lio/reactivex/t;)Lio/reactivex/t;

    move-result-object v0

    return-object v0
.end method
