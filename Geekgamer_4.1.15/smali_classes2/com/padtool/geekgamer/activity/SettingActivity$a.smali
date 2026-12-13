.class Lcom/padtool/geekgamer/activity/SettingActivity$a;
.super Ljava/lang/Object;
.source "SettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/SettingActivity;->exception(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/padtool/geekgamer/activity/SettingActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/SettingActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SettingActivity$a;->b:Lcom/padtool/geekgamer/activity/SettingActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/padtool/geekgamer/activity/SettingActivity$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SettingActivity$a;->b:Lcom/padtool/geekgamer/activity/SettingActivity;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/activity/SettingActivity$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
