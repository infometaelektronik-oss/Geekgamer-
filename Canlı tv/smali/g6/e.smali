.class public final synthetic Lg6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/f;


# instance fields
.field public final synthetic b:Lg6/i;


# direct methods
.method public synthetic constructor <init>(Lg6/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/e;->b:Lg6/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg6/e;->b:Lg6/i;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lg6/i;->f(Lg6/i;Ljava/lang/Throwable;)V

    return-void
.end method
