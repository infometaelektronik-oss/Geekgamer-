.class public final synthetic Lc6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/f;


# instance fields
.field public final synthetic b:Lc6/e;


# direct methods
.method public synthetic constructor <init>(Lc6/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/d;->b:Lc6/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc6/d;->b:Lc6/e;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lc6/e;->g(Lc6/e;Ljava/lang/Throwable;)V

    return-void
.end method
