.class public final synthetic Ld6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/f;


# instance fields
.field public final synthetic b:Ld6/f;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ld6/f;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/d;->b:Ld6/f;

    iput p2, p0, Ld6/d;->c:I

    iput-boolean p3, p0, Ld6/d;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ld6/d;->b:Ld6/f;

    iget v1, p0, Ld6/d;->c:I

    iget-boolean v2, p0, Ld6/d;->d:Z

    check-cast p1, Lk6/d;

    invoke-static {v0, v1, v2, p1}, Ld6/f;->g(Ld6/f;IZLk6/d;)V

    return-void
.end method
