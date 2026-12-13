.class final La6/h1$a;
.super La6/h1$b;
.source "EventLoop.common.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "La6/h1$a;",
        "La6/h1$b;",
        "Lz3/z;",
        "run",
        "",
        "toString",
        "La6/n;",
        "d",
        "La6/n;",
        "cont",
        "",
        "nanoTime",
        "<init>",
        "(La6/h1;JLa6/n;)V",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field private final d:La6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/n<",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:La6/h1;


# direct methods
.method public constructor <init>(La6/h1;JLa6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "La6/n<",
            "-",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La6/h1$a;->e:La6/h1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, La6/h1$b;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, La6/h1$a;->d:La6/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, La6/h1$a;->d:La6/n;

    .line 2
    .line 3
    iget-object v1, p0, La6/h1$a;->e:La6/h1;

    .line 4
    .line 5
    sget-object v2, Lz3/z;->a:Lz3/z;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, La6/n;->q(La6/k0;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, La6/h1$b;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La6/h1$a;->d:La6/n;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
