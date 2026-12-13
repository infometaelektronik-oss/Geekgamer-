.class final Lb2/i$b;
.super Lb2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb2/c<",
        "Lb2/i$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb2/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Lb2/l;
    .locals 1

    invoke-virtual {p0}, Lb2/i$b;->d()Lb2/i$a;

    move-result-object v0

    return-object v0
.end method

.method protected d()Lb2/i$a;
    .locals 1

    new-instance v0, Lb2/i$a;

    invoke-direct {v0, p0}, Lb2/i$a;-><init>(Lb2/i$b;)V

    return-object v0
.end method

.method e(ILjava/lang/Class;)Lb2/i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Lb2/i$a;"
        }
    .end annotation

    invoke-virtual {p0}, Lb2/c;->b()Lb2/l;

    move-result-object v0

    check-cast v0, Lb2/i$a;

    invoke-virtual {v0, p1, p2}, Lb2/i$a;->b(ILjava/lang/Class;)V

    return-object v0
.end method
