.class public final Ln0/e$c;
.super Ljava/lang/Object;
.source "DataUrlLoader.java"

# interfaces
.implements Ln0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ln0/o<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ln0/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln0/e$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln0/e$c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ln0/e$c$a;-><init>(Ln0/e$c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln0/e$c;->a:Ln0/e$a;

    .line 10
    .line 11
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
            "TModel;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ln0/e;

    .line 2
    .line 3
    iget-object v0, p0, Ln0/e$c;->a:Ln0/e$a;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ln0/e;-><init>(Ln0/e$a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
