.class final Le7/s2$g;
.super Ll7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll7/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Ll7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Lio/reactivex/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ll7/a;Lio/reactivex/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/a<",
            "TT;>;",
            "Lio/reactivex/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ll7/a;-><init>()V

    iput-object p1, p0, Le7/s2$g;->b:Ll7/a;

    iput-object p2, p0, Le7/s2$g;->c:Lio/reactivex/l;

    return-void
.end method


# virtual methods
.method public c(Lw6/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-",
            "Lu6/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/s2$g;->b:Ll7/a;

    invoke-virtual {v0, p1}, Ll7/a;->c(Lw6/f;)V

    return-void
.end method

.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/s2$g;->c:Lio/reactivex/l;

    invoke-virtual {v0, p1}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
