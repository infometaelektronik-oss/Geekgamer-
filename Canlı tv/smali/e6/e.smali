.class public final synthetic Le6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/f;


# instance fields
.field public final synthetic b:Le6/i;


# direct methods
.method public synthetic constructor <init>(Le6/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/e;->b:Le6/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le6/e;->b:Le6/i;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Le6/i;->g(Le6/i;Ljava/lang/Throwable;)V

    return-void
.end method
