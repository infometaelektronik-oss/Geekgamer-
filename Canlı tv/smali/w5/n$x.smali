.class Lw5/n$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/n;->c(Lz5/a;Lt5/v;)Lt5/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lz5/a;

.field final synthetic c:Lt5/v;


# direct methods
.method constructor <init>(Lz5/a;Lt5/v;)V
    .locals 0

    iput-object p1, p0, Lw5/n$x;->b:Lz5/a;

    iput-object p2, p0, Lw5/n$x;->c:Lt5/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt5/f;Lz5/a;)Lt5/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt5/f;",
            "Lz5/a<",
            "TT;>;)",
            "Lt5/v<",
            "TT;>;"
        }
    .end annotation

    iget-object p1, p0, Lw5/n$x;->b:Lz5/a;

    invoke-virtual {p2, p1}, Lz5/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw5/n$x;->c:Lt5/v;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
