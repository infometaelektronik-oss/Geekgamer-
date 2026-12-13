.class final Lw5/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/r;
.implements Lt5/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lw5/l;


# direct methods
.method private constructor <init>(Lw5/l;)V
    .locals 0

    iput-object p1, p0, Lw5/l$b;->a:Lw5/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lw5/l;Lw5/l$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lw5/l$b;-><init>(Lw5/l;)V

    return-void
.end method
