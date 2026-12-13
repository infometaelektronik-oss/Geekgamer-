.class final Le7/s2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lw6/f<",
        "Lu6/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Le7/o4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/o4<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Le7/o4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/o4<",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/s2$c;->b:Le7/o4;

    return-void
.end method


# virtual methods
.method public a(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/s2$c;->b:Le7/o4;

    invoke-virtual {v0, p1}, Le7/o4;->a(Lu6/b;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lu6/b;

    invoke-virtual {p0, p1}, Le7/s2$c;->a(Lu6/b;)V

    return-void
.end method
