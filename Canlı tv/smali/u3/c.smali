.class public final synthetic Lu3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lu3/b$d;


# direct methods
.method public synthetic constructor <init>(Lu3/b$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/c;->b:Lu3/b$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu3/c;->b:Lu3/b$d;

    invoke-static {v0}, Lu3/b$d;->b(Lu3/b$d;)V

    return-void
.end method
