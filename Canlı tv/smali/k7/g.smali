.class public final enum Lk7/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/g;
.implements Lio/reactivex/s;
.implements Lio/reactivex/i;
.implements Lio/reactivex/w;
.implements Lio/reactivex/c;
.implements Li8/c;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk7/g;",
        ">;",
        "Lio/reactivex/g<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/s<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/i<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/w<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/c;",
        "Li8/c;",
        "Lu6/b;"
    }
.end annotation


# static fields
.field public static final enum b:Lk7/g;

.field private static final synthetic c:[Lk7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk7/g;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk7/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk7/g;->b:Lk7/g;

    const/4 v1, 0x1

    new-array v1, v1, [Lk7/g;

    aput-object v0, v1, v2

    sput-object v1, Lk7/g;->c:[Lk7/g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static d()Lio/reactivex/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/s<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lk7/g;->b:Lk7/g;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lk7/g;
    .locals 1

    const-class v0, Lk7/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk7/g;

    return-object p0
.end method

.method public static values()[Lk7/g;
    .locals 1

    sget-object v0, Lk7/g;->c:[Lk7/g;

    invoke-virtual {v0}, [Lk7/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk7/g;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b(J)V
    .locals 0

    return-void
.end method

.method public c(Li8/c;)V
    .locals 0

    invoke-interface {p1}, Li8/c;->cancel()V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 0

    invoke-interface {p1}, Lu6/b;->dispose()V

    return-void
.end method
