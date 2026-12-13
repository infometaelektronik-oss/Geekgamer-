.class final Le8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld8/c<",
        "Lb8/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Lz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/c<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lr7/h<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILz7/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lz7/c<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/h<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/e;->a:Ljava/lang/CharSequence;

    iput p2, p0, Le8/e;->b:I

    iput p3, p0, Le8/e;->c:I

    iput-object p4, p0, Le8/e;->d:Lz7/c;

    return-void
.end method

.method public static final synthetic b(Le8/e;)Lz7/c;
    .locals 0

    iget-object p0, p0, Le8/e;->d:Lz7/c;

    return-object p0
.end method

.method public static final synthetic c(Le8/e;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Le8/e;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic d(Le8/e;)I
    .locals 0

    iget p0, p0, Le8/e;->c:I

    return p0
.end method

.method public static final synthetic e(Le8/e;)I
    .locals 0

    iget p0, p0, Le8/e;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lb8/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Le8/e$a;

    invoke-direct {v0, p0}, Le8/e$a;-><init>(Le8/e;)V

    return-object v0
.end method
