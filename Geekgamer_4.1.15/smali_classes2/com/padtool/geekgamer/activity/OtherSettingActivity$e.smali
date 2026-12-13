.class Lcom/padtool/geekgamer/activity/OtherSettingActivity$e;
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
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$e;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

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
    iget-object p2, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$e;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$300(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Ljava/util/List;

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
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$e;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$400(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lq2/r;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "cfgPageMode"

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput p3, Lq2/s;->N0:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$e;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 49
    .line 50
    invoke-static {p1, p3}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$500(Lcom/padtool/geekgamer/activity/OtherSettingActivity;I)V

    .line 51
    .line 52
    .line 53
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
