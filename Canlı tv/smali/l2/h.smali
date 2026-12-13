.class public final Ll2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx1/j<",
        "Lw1/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lb2/d;


# direct methods
.method public constructor <init>(Lb2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/h;->a:Lb2/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lx1/h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lw1/a;

    invoke-virtual {p0, p1, p2}, Ll2/h;->d(Lw1/a;Lx1/h;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILx1/h;)La2/v;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lw1/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Ll2/h;->c(Lw1/a;IILx1/h;)La2/v;

    move-result-object p1

    return-object p1
.end method

.method public c(Lw1/a;IILx1/h;)La2/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/a;",
            "II",
            "Lx1/h;",
            ")",
            "La2/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lw1/a;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Ll2/h;->a:Lb2/d;

    invoke-static {p1, p2}, Lh2/e;->f(Landroid/graphics/Bitmap;Lb2/d;)Lh2/e;

    move-result-object p1

    return-object p1
.end method

.method public d(Lw1/a;Lx1/h;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
