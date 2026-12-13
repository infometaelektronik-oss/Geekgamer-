.class final Le7/n1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lw6/n<",
        "TU;TR;>;"
    }
.end annotation


# instance fields
.field private final b:Lw6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/c<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lw6/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/c<",
            "-TT;-TU;+TR;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/n1$d;->b:Lw6/c;

    iput-object p2, p0, Le7/n1$d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Le7/n1$d;->b:Lw6/c;

    iget-object v1, p0, Le7/n1$d;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Lw6/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
