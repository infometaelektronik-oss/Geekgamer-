.class public Lf2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le2/o<",
        "Le2/g;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Le2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le2/m<",
            "Le2/g;",
            "Le2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le2/m;

    const-wide/16 v1, 0x1f4

    invoke-direct {v0, v1, v2}, Le2/m;-><init>(J)V

    iput-object v0, p0, Lf2/a$a;->a:Le2/m;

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
            "Le2/g;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, Lf2/a;

    iget-object v0, p0, Lf2/a$a;->a:Le2/m;

    invoke-direct {p1, v0}, Lf2/a;-><init>(Le2/m;)V

    return-object p1
.end method
