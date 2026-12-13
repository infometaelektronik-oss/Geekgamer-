.class public Le2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/f$b;,
        Le2/f$e;,
        Le2/f$a;,
        Le2/f$c;,
        Le2/f$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le2/n<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final a:Le2/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2/f$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le2/f$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/f$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/f;->a:Le2/f$d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILx1/h;)Le2/n$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2, p3, p4}, Le2/f;->c(Ljava/io/File;IILx1/h;)Le2/n$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Le2/f;->d(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/File;IILx1/h;)Le2/n$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Lx1/h;",
            ")",
            "Le2/n$a<",
            "TData;>;"
        }
    .end annotation

    new-instance p2, Le2/n$a;

    new-instance p3, Lt2/b;

    invoke-direct {p3, p1}, Lt2/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, Le2/f$c;

    iget-object v0, p0, Le2/f;->a:Le2/f$d;

    invoke-direct {p4, p1, v0}, Le2/f$c;-><init>(Ljava/io/File;Le2/f$d;)V

    invoke-direct {p2, p3, p4}, Le2/n$a;-><init>(Lx1/f;Ly1/d;)V

    return-object p2
.end method

.method public d(Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
