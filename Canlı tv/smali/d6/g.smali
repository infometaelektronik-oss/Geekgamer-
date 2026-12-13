.class public final Ld6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr6/c<",
        "Ld6/f;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lq7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/a<",
            "Ld6/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/a<",
            "Ld6/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/g;->a:Lq7/a;

    return-void
.end method

.method public static a(Lq7/a;)Ld6/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/a<",
            "Ld6/a;",
            ">;)",
            "Ld6/g;"
        }
    .end annotation

    new-instance v0, Ld6/g;

    invoke-direct {v0, p0}, Ld6/g;-><init>(Lq7/a;)V

    return-object v0
.end method

.method public static c(Lq7/a;)Ld6/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/a<",
            "Ld6/a;",
            ">;)",
            "Ld6/f;"
        }
    .end annotation

    new-instance v0, Ld6/f;

    invoke-interface {p0}, Lq7/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld6/a;

    invoke-direct {v0, p0}, Ld6/f;-><init>(Ld6/a;)V

    return-object v0
.end method


# virtual methods
.method public b()Ld6/f;
    .locals 1

    iget-object v0, p0, Ld6/g;->a:Lq7/a;

    invoke-static {v0}, Ld6/g;->c(Lq7/a;)Ld6/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld6/g;->b()Ld6/f;

    move-result-object v0

    return-object v0
.end method
