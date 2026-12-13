.class public final synthetic Lm3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/l$g;


# instance fields
.field public final synthetic a:Lw2/f0;


# direct methods
.method public synthetic constructor <init>(Lw2/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/j;->a:Lw2/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lm3/j;->a:Lw2/f0;

    check-cast p1, Lm3/a;

    invoke-static {v0, p1}, Lm3/l;->c(Lw2/f0;Lm3/a;)I

    move-result p1

    return p1
.end method
