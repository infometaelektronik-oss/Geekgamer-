.class public Lm2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm2/e<",
        "Ll2/c;",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La2/v;Lx1/h;)La2/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/v<",
            "Ll2/c;",
            ">;",
            "Lx1/h;",
            ")",
            "La2/v<",
            "[B>;"
        }
    .end annotation

    invoke-interface {p1}, La2/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll2/c;

    invoke-virtual {p1}, Ll2/c;->c()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance p2, Li2/b;

    invoke-static {p1}, Lu2/a;->d(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-direct {p2, p1}, Li2/b;-><init>([B)V

    return-object p2
.end method
