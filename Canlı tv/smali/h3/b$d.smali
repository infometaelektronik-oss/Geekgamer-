.class final Lh3/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lv4/v;


# direct methods
.method public constructor <init>(Lh3/a$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lh3/a$b;->b:Lv4/v;

    iput-object p1, p0, Lh3/b$d;->c:Lv4/v;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lv4/v;->M(I)V

    invoke-virtual {p1}, Lv4/v;->D()I

    move-result v0

    iput v0, p0, Lh3/b$d;->a:I

    invoke-virtual {p1}, Lv4/v;->D()I

    move-result p1

    iput p1, p0, Lh3/b$d;->b:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget v0, p0, Lh3/b$d;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lh3/b$d;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lh3/b$d;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lh3/b$d;->c:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->D()I

    move-result v0

    :cond_0
    return v0
.end method
