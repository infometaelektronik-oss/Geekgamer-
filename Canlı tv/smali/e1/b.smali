.class public Le1/b;
.super Le1/p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le1/p;-><init>()V

    invoke-direct {p0}, Le1/b;->o0()V

    return-void
.end method

.method private o0()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le1/p;->l0(I)Le1/p;

    new-instance v1, Le1/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Le1/d;-><init>(I)V

    invoke-virtual {p0, v1}, Le1/p;->d0(Le1/l;)Le1/p;

    move-result-object v1

    new-instance v2, Le1/c;

    invoke-direct {v2}, Le1/c;-><init>()V

    invoke-virtual {v1, v2}, Le1/p;->d0(Le1/l;)Le1/p;

    move-result-object v1

    new-instance v2, Le1/d;

    invoke-direct {v2, v0}, Le1/d;-><init>(I)V

    invoke-virtual {v1, v2}, Le1/p;->d0(Le1/l;)Le1/p;

    return-void
.end method
