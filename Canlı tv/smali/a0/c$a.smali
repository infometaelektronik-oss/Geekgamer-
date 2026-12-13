.class public La0/c$a;
.super Lf0/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lz/b$a;


# direct methods
.method public constructor <init>(Lz/b$a;)V
    .locals 0

    invoke-direct {p0}, Lf0/f$c;-><init>()V

    iput-object p1, p0, La0/c$a;->a:Lz/b$a;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, La0/c$a;->a:Lz/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lz/b$a;->d(I)V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, La0/c$a;->a:Lz/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lz/b$a;->e(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
