.class final Le7/j4$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/j4$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final b:J

.field final c:Le7/j4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/j4$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLe7/j4$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Le7/j4$a<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le7/j4$a$a;->b:J

    iput-object p3, p0, Le7/j4$a$a;->c:Le7/j4$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Le7/j4$a$a;->c:Le7/j4$a;

    invoke-static {v0}, Le7/j4$a;->j(Le7/j4$a;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Le7/j4$a;->k(Le7/j4$a;)Lz6/e;

    move-result-object v1

    invoke-interface {v1, p0}, Lz6/f;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Le7/j4$a;->s:Z

    :goto_0
    invoke-virtual {v0}, La7/q;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Le7/j4$a;->m()V

    :cond_1
    return-void
.end method
