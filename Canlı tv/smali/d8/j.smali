.class public final Ld8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld8/c<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final a:Ld8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld8/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld8/c;Lz7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/c<",
            "+TT;>;",
            "Lz7/b<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/j;->a:Ld8/c;

    iput-object p2, p0, Ld8/j;->b:Lz7/b;

    return-void
.end method

.method public static final synthetic b(Ld8/j;)Ld8/c;
    .locals 0

    iget-object p0, p0, Ld8/j;->a:Ld8/c;

    return-object p0
.end method

.method public static final synthetic c(Ld8/j;)Lz7/b;
    .locals 0

    iget-object p0, p0, Ld8/j;->b:Lz7/b;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Ld8/j$a;

    invoke-direct {v0, p0}, Ld8/j$a;-><init>(Ld8/j;)V

    return-object v0
.end method
