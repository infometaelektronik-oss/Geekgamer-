.class Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$b;
.super Ljava/lang/Object;
.source "ActivatorGuildActivity.java"

# interfaces
.implements Lcom/padtool/geekgamer/Interface/IAdbStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$b;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public active_successed()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$b;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->access$000(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$b;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->access$000(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$b;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->access$000(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$b;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->access$200(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public activing()V
    .locals 0

    .line 1
    return-void
.end method
