.class Lcom/padtool/geekgamer/activity/OtherSettingActivity$a;
.super Ljava/lang/Object;
.source "OtherSettingActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/OtherSettingActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$a;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "onItemSelected: "

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$a;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$100(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "OtherSettingActivity"

    .line 31
    .line 32
    invoke-static {p2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    if-ne p3, p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$a;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$200(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$a;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$200(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 p2, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string p1, "OtherSettingActivity"

    .line 2
    .line 3
    const-string v0, "onNothingSelected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
