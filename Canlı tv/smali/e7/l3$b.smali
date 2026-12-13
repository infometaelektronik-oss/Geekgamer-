.class final Le7/l3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final b:Le7/l3$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/l3$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Le7/l3;


# direct methods
.method constructor <init>(Le7/l3;Le7/l3$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/l3$a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Le7/l3$b;->c:Le7/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le7/l3$b;->b:Le7/l3$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Le7/l3$b;->c:Le7/l3;

    iget-object v0, v0, Le7/a;->b:Lio/reactivex/q;

    iget-object v1, p0, Le7/l3$b;->b:Le7/l3$a;

    invoke-interface {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
