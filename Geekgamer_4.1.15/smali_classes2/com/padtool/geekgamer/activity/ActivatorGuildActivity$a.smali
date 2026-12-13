.class Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$a;
.super Landroid/os/Handler;
.source "ActivatorGuildActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$a;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$a;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->access$000(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$a;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->access$000(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$a;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->access$100(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$a;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->access$000(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
