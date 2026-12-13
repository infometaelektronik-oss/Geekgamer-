.class public final Ly1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly1/e<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lh2/w;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lb2/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh2/w;

    invoke-direct {v0, p1, p2}, Lh2/w;-><init>(Ljava/io/InputStream;Lb2/b;)V

    iput-object v0, p0, Ly1/k;->a:Lh2/w;

    const/high16 p1, 0x500000

    invoke-virtual {v0, p1}, Lh2/w;->mark(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ly1/k;->d()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ly1/k;->a:Lh2/w;

    invoke-virtual {v0}, Lh2/w;->W()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Ly1/k;->a:Lh2/w;

    invoke-virtual {v0}, Lh2/w;->K()V

    return-void
.end method

.method public d()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ly1/k;->a:Lh2/w;

    invoke-virtual {v0}, Lh2/w;->reset()V

    iget-object v0, p0, Ly1/k;->a:Lh2/w;

    return-object v0
.end method
