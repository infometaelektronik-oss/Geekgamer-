.class Lcom/google/gson/internal/bind/TypeAdapters$c;
.super Lcom/google/gson/TypeAdapter;
.source "TypeAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public read(Lw1/a;)Ljava/lang/Number;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lw1/a;->w()Lw1/b;

    move-result-object v0

    sget-object v1, Lw1/b;->i:Lw1/b;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lw1/a;->s()V

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lw1/a;->n()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic read(Lw1/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$c;->read(Lw1/a;)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method public write(Lw1/c;Ljava/lang/Number;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lw1/c;->y(Ljava/lang/Number;)Lw1/c;

    return-void
.end method

.method public bridge synthetic write(Lw1/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters$c;->write(Lw1/c;Ljava/lang/Number;)V

    return-void
.end method
