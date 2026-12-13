.class final Le7/j4$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/j4$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private final b:Lp7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Le7/j4$c;


# direct methods
.method constructor <init>(Le7/j4$c;Lp7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/d<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Le7/j4$c$a;->c:Le7/j4$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le7/j4$c$a;->b:Lp7/d;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Le7/j4$c$a;->c:Le7/j4$c;

    iget-object v1, p0, Le7/j4$c$a;->b:Lp7/d;

    invoke-virtual {v0, v1}, Le7/j4$c;->j(Lp7/d;)V

    return-void
.end method
