.class public final synthetic Landroidx/room/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/room/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/t;->b:Landroidx/room/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/room/t;->b:Landroidx/room/x;

    invoke-static {v0}, Landroidx/room/x;->b0(Landroidx/room/x;)V

    return-void
.end method
