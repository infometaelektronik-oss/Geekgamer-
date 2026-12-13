.class public final synthetic Lf6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/f;


# instance fields
.field public final synthetic b:Lf6/i;


# direct methods
.method public synthetic constructor <init>(Lf6/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/g;->b:Lf6/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lf6/g;->b:Lf6/i;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lf6/i;->g(Lf6/i;Ljava/util/List;)V

    return-void
.end method
