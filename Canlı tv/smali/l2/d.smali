.class public Ll2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx1/k<",
        "Ll2/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx1/h;)Lx1/c;
    .locals 0

    sget-object p1, Lx1/c;->b:Lx1/c;

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/io/File;Lx1/h;)Z
    .locals 0

    check-cast p1, La2/v;

    invoke-virtual {p0, p1, p2, p3}, Ll2/d;->c(La2/v;Ljava/io/File;Lx1/h;)Z

    move-result p1

    return p1
.end method

.method public c(La2/v;Ljava/io/File;Lx1/h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/v<",
            "Ll2/c;",
            ">;",
            "Ljava/io/File;",
            "Lx1/h;",
            ")Z"
        }
    .end annotation

    invoke-interface {p1}, La2/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll2/c;

    :try_start_0
    invoke-virtual {p1}, Ll2/c;->c()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2}, Lu2/a;->e(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    const/4 p1, 0x5

    const-string p2, "GifEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p1, 0x0

    :goto_0
    return p1
.end method
