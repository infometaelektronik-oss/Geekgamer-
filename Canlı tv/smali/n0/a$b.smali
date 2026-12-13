.class final Ln0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln0/b$b<",
        "Lo/j<",
        "Lj0/d;",
        ">;",
        "Lj0/d;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo/j;

    invoke-virtual {p0, p1, p2}, Ln0/a$b;->c(Lo/j;I)Lj0/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lo/j;

    invoke-virtual {p0, p1}, Ln0/a$b;->d(Lo/j;)I

    move-result p1

    return p1
.end method

.method public c(Lo/j;I)Lj0/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/j<",
            "Lj0/d;",
            ">;I)",
            "Lj0/d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lo/j;->k(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj0/d;

    return-object p1
.end method

.method public d(Lo/j;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/j<",
            "Lj0/d;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p1}, Lo/j;->j()I

    move-result p1

    return p1
.end method
