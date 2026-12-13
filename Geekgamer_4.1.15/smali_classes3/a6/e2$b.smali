.class final La6/e2$b;
.super La6/d2;
.source "JobSupport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0013\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "La6/e2$b;",
        "La6/d2;",
        "",
        "cause",
        "Lz3/z;",
        "z",
        "La6/e2;",
        "e",
        "La6/e2;",
        "parent",
        "La6/e2$c;",
        "f",
        "La6/e2$c;",
        "state",
        "La6/u;",
        "g",
        "La6/u;",
        "child",
        "",
        "h",
        "Ljava/lang/Object;",
        "proposedUpdate",
        "<init>",
        "(La6/e2;La6/e2$c;La6/u;Ljava/lang/Object;)V",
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
.field private final e:La6/e2;

.field private final f:La6/e2$c;

.field private final g:La6/u;

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La6/e2;La6/e2$c;La6/u;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La6/d2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6/e2$b;->e:La6/e2;

    .line 5
    .line 6
    iput-object p2, p0, La6/e2$b;->f:La6/e2$c;

    .line 7
    .line 8
    iput-object p3, p0, La6/e2$b;->g:La6/u;

    .line 9
    .line 10
    iput-object p4, p0, La6/e2$b;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La6/e2$b;->z(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method

.method public z(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, La6/e2$b;->e:La6/e2;

    .line 2
    .line 3
    iget-object v0, p0, La6/e2$b;->f:La6/e2$c;

    .line 4
    .line 5
    iget-object v1, p0, La6/e2$b;->g:La6/u;

    .line 6
    .line 7
    iget-object v2, p0, La6/e2$b;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, La6/e2;->s(La6/e2;La6/e2$c;La6/u;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
