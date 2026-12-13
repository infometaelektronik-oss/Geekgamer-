.class Lu3/b$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lu3/b;


# direct methods
.method private constructor <init>(Lu3/b;)V
    .locals 0

    iput-object p1, p0, Lu3/b$b;->a:Lu3/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lu3/b;Lu3/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lu3/b$b;-><init>(Lu3/b;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lu3/b$b;->a:Lu3/b;

    invoke-static {p1}, Lu3/b;->a(Lu3/b;)V

    :cond_0
    return-void
.end method
