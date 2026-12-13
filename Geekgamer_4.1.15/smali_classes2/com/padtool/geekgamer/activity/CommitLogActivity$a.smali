.class Lcom/padtool/geekgamer/activity/CommitLogActivity$a;
.super Ljava/lang/Object;
.source "CommitLogActivity.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/CommitLogActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/CommitLogActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/CommitLogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity$a;->a:Lcom/padtool/geekgamer/activity/CommitLogActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity$a;->a:Lcom/padtool/geekgamer/activity/CommitLogActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/CommitLogActivity;->access$000(Lcom/padtool/geekgamer/activity/CommitLogActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity$a;->a:Lcom/padtool/geekgamer/activity/CommitLogActivity;

    .line 28
    .line 29
    const v0, 0x7f12058d

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    const-string v0, ""

    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity$a;->a:Lcom/padtool/geekgamer/activity/CommitLogActivity;

    .line 47
    .line 48
    const-string v3, "clipboard"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/content/ClipboardManager;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/CommitLogActivity$a;->a:Lcom/padtool/geekgamer/activity/CommitLogActivity;

    .line 60
    .line 61
    const v0, 0x7f1202ac

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 69
    .line 70
    .line 71
    return v1
.end method
