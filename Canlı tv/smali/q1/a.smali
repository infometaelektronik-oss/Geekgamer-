.class public final Lq1/a;
.super Lr1/o$a;
.source "SourceFile"


# instance fields
.field private final a:Lt5/f;


# direct methods
.method public constructor <init>(Lt5/f;)V
    .locals 0

    invoke-direct {p0}, Lr1/o$a;-><init>()V

    iput-object p1, p0, Lq1/a;->a:Lt5/f;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;)Lr1/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lr1/o<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lq1/a;->a:Lt5/f;

    invoke-static {p1}, Lz5/a;->b(Ljava/lang/reflect/Type;)Lz5/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt5/f;->g(Lz5/a;)Lt5/v;

    move-result-object p1

    new-instance v0, Lq1/b;

    iget-object v1, p0, Lq1/a;->a:Lt5/f;

    invoke-direct {v0, v1, p1}, Lq1/b;-><init>(Lt5/f;Lt5/v;)V

    return-object v0
.end method
