.class public abstract Lq6/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq6/b$b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lq6/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lq6/b<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lq6/b$a;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq6/b$a;->b()Lq6/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract b()Lq6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq6/b<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
