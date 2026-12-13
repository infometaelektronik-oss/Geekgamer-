.class public Le2/s$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le2/o<",
        "Ljava/lang/Integer;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/s$d;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public b(Le2/r;)Le2/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/r;",
            ")",
            "Le2/n<",
            "Ljava/lang/Integer;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    new-instance p1, Le2/s;

    iget-object v0, p0, Le2/s$d;->a:Landroid/content/res/Resources;

    invoke-static {}, Le2/v;->c()Le2/v;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Le2/s;-><init>(Landroid/content/res/Resources;Le2/n;)V

    return-object p1
.end method
