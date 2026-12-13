.class public Lo6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private b:Ljava/lang/Integer;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "stream_id"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "name"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "container_extension"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "direct_source"
    .end annotation
.end field


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo6/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo6/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo6/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lo6/b;->b:Ljava/lang/Integer;

    return-object v0
.end method
