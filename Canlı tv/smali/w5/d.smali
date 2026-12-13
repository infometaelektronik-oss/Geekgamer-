.class public final Lw5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/w;


# instance fields
.field private final b:Lv5/c;


# direct methods
.method public constructor <init>(Lv5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/d;->b:Lv5/c;

    return-void
.end method


# virtual methods
.method public a(Lt5/f;Lz5/a;)Lt5/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt5/f;",
            "Lz5/a<",
            "TT;>;)",
            "Lt5/v<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lz5/a;->c()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lu5/b;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lu5/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lw5/d;->b:Lv5/c;

    invoke-virtual {p0, v1, p1, p2, v0}, Lw5/d;->b(Lv5/c;Lt5/f;Lz5/a;Lu5/b;)Lt5/v;

    move-result-object p1

    return-object p1
.end method

.method b(Lv5/c;Lt5/f;Lz5/a;Lu5/b;)Lt5/v;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv5/c;",
            "Lt5/f;",
            "Lz5/a<",
            "*>;",
            "Lu5/b;",
            ")",
            "Lt5/v<",
            "*>;"
        }
    .end annotation

    invoke-interface {p4}, Lu5/b;->value()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lz5/a;->a(Ljava/lang/Class;)Lz5/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv5/c;->a(Lz5/a;)Lv5/i;

    move-result-object p1

    invoke-interface {p1}, Lv5/i;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lt5/v;

    if-eqz v0, :cond_0

    check-cast p1, Lt5/v;

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lt5/w;

    if-eqz v0, :cond_1

    check-cast p1, Lt5/w;

    invoke-interface {p1, p2, p3}, Lt5/w;->a(Lt5/f;Lz5/a;)Lt5/v;

    move-result-object p1

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lt5/s;

    if-nez v0, :cond_3

    instance-of v1, p1, Lt5/k;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid attempt to bind an instance of "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lz5/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lt5/s;

    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    instance-of v0, p1, Lt5/k;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Lt5/k;

    :cond_5
    move-object v4, v1

    new-instance p1, Lw5/l;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lw5/l;-><init>(Lt5/s;Lt5/k;Lt5/f;Lz5/a;Lt5/w;)V

    :goto_2
    if-eqz p1, :cond_6

    invoke-interface {p4}, Lu5/b;->nullSafe()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lt5/v;->a()Lt5/v;

    move-result-object p1

    :cond_6
    return-object p1
.end method
