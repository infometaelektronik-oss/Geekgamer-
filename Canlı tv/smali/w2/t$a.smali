.class Lw2/t$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/t;-><init>([Lw2/s0;Lq4/i;Lw2/i0;Lt4/d;Lv4/c;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw2/t;


# direct methods
.method constructor <init>(Lw2/t;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lw2/t$a;->a:Lw2/t;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lw2/t$a;->a:Lw2/t;

    invoke-virtual {v0, p1}, Lw2/t;->i0(Landroid/os/Message;)V

    return-void
.end method
