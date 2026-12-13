.class public final synthetic Lt3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:Lt3/l;


# direct methods
.method public synthetic constructor <init>(Lt3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/j;->b:Lt3/l;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lt3/j;->b:Lt3/l;

    invoke-static {v0, p1}, Lt3/l;->b(Lt3/l;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
