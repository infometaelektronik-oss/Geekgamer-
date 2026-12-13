.class public Lm6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private b:Lo6/a;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "info"
    .end annotation
.end field

.field private c:Lo6/b;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "movie_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lo6/a;
    .locals 1

    iget-object v0, p0, Lm6/c;->b:Lo6/a;

    return-object v0
.end method

.method public b()Lo6/b;
    .locals 1

    iget-object v0, p0, Lm6/c;->c:Lo6/b;

    return-object v0
.end method
