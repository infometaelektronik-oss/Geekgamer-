.class public final synthetic Ls4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls4/h;


# direct methods
.method public synthetic constructor <init>(Ls4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/f;->b:Ls4/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls4/f;->b:Ls4/h;

    invoke-static {v0}, Ls4/h;->a(Ls4/h;)V

    return-void
.end method
