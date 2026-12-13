.class public Ln0/b$a;
.super Ljava/lang/Object;
.source "ByteArrayLoader.java"

# interfaces
.implements Ln0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln0/o<",
        "[B",
        "Ljava/nio/ByteBuffer;",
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
.method public b(Ln0/r;)Ln0/n;
    .locals 1
    .param p1    # Ln0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0/r;",
            ")",
            "Ln0/n<",
            "[B",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ln0/b;

    .line 2
    .line 3
    new-instance v0, Ln0/b$a$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ln0/b$a$a;-><init>(Ln0/b$a;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, Ln0/b;-><init>(Ln0/b$b;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
