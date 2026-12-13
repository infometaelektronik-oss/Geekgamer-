.class La3/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La3/p$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:La3/j;


# direct methods
.method private constructor <init>(La3/j;)V
    .locals 0

    iput-object p1, p0, La3/j$b;->a:La3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(La3/j;La3/j$a;)V
    .locals 0

    invoke-direct {p0, p1}, La3/j$b;-><init>(La3/j;)V

    return-void
.end method
