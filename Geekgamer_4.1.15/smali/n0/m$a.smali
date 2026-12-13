.class Ln0/m$a;
.super Lb1/g;
.source "ModelCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/m;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb1/g<",
        "Ln0/m$b<",
        "TA;>;TB;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Ln0/m;


# direct methods
.method constructor <init>(Ln0/m;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/m$a;->e:Ln0/m;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lb1/g;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ln0/m$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln0/m$a;->n(Ln0/m$b;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected n(Ln0/m$b;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ln0/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0/m$b<",
            "TA;>;TB;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ln0/m$b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
