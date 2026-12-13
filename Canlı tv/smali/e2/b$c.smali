.class Le2/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly1/d<",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final b:[B

.field private final c:Le2/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2/b$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>([BLe2/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Le2/b$b<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/b$c;->b:[B

    iput-object p2, p0, Le2/b$c;->c:Le2/b$b;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    iget-object v0, p0, Le2/b$c;->c:Le2/b$b;

    invoke-interface {v0}, Le2/b$b;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public e(Lcom/bumptech/glide/f;Ly1/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/f;",
            "Ly1/d$a<",
            "-TData;>;)V"
        }
    .end annotation

    iget-object p1, p0, Le2/b$c;->c:Le2/b$b;

    iget-object v0, p0, Le2/b$c;->b:[B

    invoke-interface {p1, v0}, Le2/b$b;->b([B)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Ly1/d$a;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public f()Lx1/a;
    .locals 1

    sget-object v0, Lx1/a;->b:Lx1/a;

    return-object v0
.end method
