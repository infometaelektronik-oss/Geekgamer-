.class public Lh2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx1/j<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lh2/m;

.field private final b:Lb2/b;


# direct methods
.method public constructor <init>(Lh2/m;Lb2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/y;->a:Lh2/m;

    iput-object p2, p0, Lh2/y;->b:Lb2/b;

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

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Lh2/y;->d(Ljava/io/InputStream;Lx1/h;)Z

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

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, Lh2/y;->c(Ljava/io/InputStream;IILx1/h;)La2/v;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/io/InputStream;IILx1/h;)La2/v;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "Lx1/h;",
            ")",
            "La2/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lh2/w;

    if-eqz v0, :cond_0

    check-cast p1, Lh2/w;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lh2/w;

    iget-object v1, p0, Lh2/y;->b:Lb2/b;

    invoke-direct {v0, p1, v1}, Lh2/w;-><init>(Ljava/io/InputStream;Lb2/b;)V

    const/4 p1, 0x1

    move-object v8, v0

    move v0, p1

    move-object p1, v8

    :goto_0
    invoke-static {p1}, Lu2/d;->K(Ljava/io/InputStream;)Lu2/d;

    move-result-object v1

    new-instance v3, Lu2/h;

    invoke-direct {v3, v1}, Lu2/h;-><init>(Ljava/io/InputStream;)V

    new-instance v7, Lh2/y$a;

    invoke-direct {v7, p1, v1}, Lh2/y$a;-><init>(Lh2/w;Lu2/d;)V

    :try_start_0
    iget-object v2, p0, Lh2/y;->a:Lh2/m;

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lh2/m;->g(Ljava/io/InputStream;IILx1/h;Lh2/m$b;)La2/v;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lu2/d;->W()V

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lh2/w;->W()V

    :cond_1
    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {v1}, Lu2/d;->W()V

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lh2/w;->W()V

    :cond_2
    throw p2
.end method

.method public d(Ljava/io/InputStream;Lx1/h;)Z
    .locals 0

    iget-object p2, p0, Lh2/y;->a:Lh2/m;

    invoke-virtual {p2, p1}, Lh2/m;->p(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method
