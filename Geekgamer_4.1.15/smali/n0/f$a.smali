.class public Ln0/f$a;
.super Ljava/lang/Object;
.source "FileLoader.java"

# interfaces
.implements Ln0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ln0/o<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final a:Ln0/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln0/f$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln0/f$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0/f$d<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/f$a;->a:Ln0/f$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ln0/r;)Ln0/n;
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
            "Ljava/io/File;",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Ln0/f;

    .line 2
    .line 3
    iget-object v0, p0, Ln0/f$a;->a:Ln0/f$d;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ln0/f;-><init>(Ln0/f$d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
