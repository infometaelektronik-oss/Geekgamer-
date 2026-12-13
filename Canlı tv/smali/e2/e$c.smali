.class public final Le2/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/e;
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
        "Le2/o<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Le2/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2/e$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le2/e$c$a;

    invoke-direct {v0, p0}, Le2/e$c$a;-><init>(Le2/e$c;)V

    iput-object v0, p0, Le2/e$c;->a:Le2/e$a;

    return-void
.end method


# virtual methods
.method public b(Le2/r;)Le2/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/r;",
            ")",
            "Le2/n<",
            "TModel;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, Le2/e;

    iget-object v0, p0, Le2/e$c;->a:Le2/e$a;

    invoke-direct {p1, v0}, Le2/e;-><init>(Le2/e$a;)V

    return-object p1
.end method
