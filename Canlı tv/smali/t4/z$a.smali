.class public abstract Lt4/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private final a:Lt4/z$f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt4/z$f;

    invoke-direct {v0}, Lt4/z$f;-><init>()V

    iput-object v0, p0, Lt4/z$a;->a:Lt4/z$f;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lt4/i;
    .locals 1

    invoke-virtual {p0}, Lt4/z$a;->b()Lt4/z;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lt4/z;
    .locals 1

    iget-object v0, p0, Lt4/z$a;->a:Lt4/z$f;

    invoke-virtual {p0, v0}, Lt4/z$a;->c(Lt4/z$f;)Lt4/z;

    move-result-object v0

    return-object v0
.end method

.method protected abstract c(Lt4/z$f;)Lt4/z;
.end method
