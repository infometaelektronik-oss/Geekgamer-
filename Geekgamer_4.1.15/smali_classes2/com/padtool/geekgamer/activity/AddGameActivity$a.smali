.class Lcom/padtool/geekgamer/activity/AddGameActivity$a;
.super Landroid/os/Handler;
.source "AddGameActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/activity/AddGameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/AddGameActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/AddGameActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/AddGameActivity$a;->a:Lcom/padtool/geekgamer/activity/AddGameActivity;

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
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/AddGameActivity$a;->a:Lcom/padtool/geekgamer/activity/AddGameActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/AddGameActivity;->access$200(Lcom/padtool/geekgamer/activity/AddGameActivity;)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/AddGameActivity$a;->a:Lcom/padtool/geekgamer/activity/AddGameActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/AddGameActivity;->access$200(Lcom/padtool/geekgamer/activity/AddGameActivity;)Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/AddGameActivity$a;->a:Lcom/padtool/geekgamer/activity/AddGameActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/AddGameActivity;->access$200(Lcom/padtool/geekgamer/activity/AddGameActivity;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/AddGameActivity$a;->a:Lcom/padtool/geekgamer/activity/AddGameActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/AddGameActivity;->access$000(Lcom/padtool/geekgamer/activity/AddGameActivity;)Landroid/widget/ListView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    monitor-enter p0

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity$a;->a:Lcom/padtool/geekgamer/activity/AddGameActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/AddGameActivity;->access$100(Lcom/padtool/geekgamer/activity/AddGameActivity;)Lh2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroid/widget/BaseAdapter;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 66
    .line 67
    .line 68
    :cond_2
    monitor-exit p0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity$a;->a:Lcom/padtool/geekgamer/activity/AddGameActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/AddGameActivity;->access$000(Lcom/padtool/geekgamer/activity/AddGameActivity;)Landroid/widget/ListView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/AddGameActivity$a;->a:Lcom/padtool/geekgamer/activity/AddGameActivity;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/AddGameActivity;->access$000(Lcom/padtool/geekgamer/activity/AddGameActivity;)Landroid/widget/ListView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Landroid/widget/ListAdapter;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method
