.class public abstract Lp7/c;
.super Lio/reactivex/l;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/l<",
        "TT;>;",
        "Lio/reactivex/s<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lp7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7/c<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lp7/b;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lp7/b;

    invoke-direct {v0, p0}, Lp7/b;-><init>(Lp7/c;)V

    return-object v0
.end method
