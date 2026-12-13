.class Lj0/e;
.super Ljava/lang/Object;
.source "DataCacheWriter.java"

# interfaces
.implements Ll0/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll0/a$b;"
    }
.end annotation


# instance fields
.field private final a:Lh0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/d<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field private final c:Lh0/h;


# direct methods
.method constructor <init>(Lh0/d;Ljava/lang/Object;Lh0/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/d<",
            "TDataType;>;TDataType;",
            "Lh0/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/e;->a:Lh0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lj0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lj0/e;->c:Lh0/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj0/e;->a:Lh0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lj0/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj0/e;->c:Lh0/h;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, v2}, Lh0/d;->a(Ljava/lang/Object;Ljava/io/File;Lh0/h;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
