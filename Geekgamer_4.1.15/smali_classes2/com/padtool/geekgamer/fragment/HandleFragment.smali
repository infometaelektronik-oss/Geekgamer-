.class public final Lcom/padtool/geekgamer/fragment/HandleFragment;
.super Landroidx/fragment/app/Fragment;
.source "HandleFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/fragment/HandleFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J&\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\r\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/padtool/geekgamer/fragment/HandleFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lz3/z;",
        "initData",
        "initEvent",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "onActivityCreated",
        "rootView",
        "Landroid/view/View;",
        "<init>",
        "()V",
        "Companion",
        "b",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/padtool/geekgamer/fragment/HandleFragment$b;

.field private static final instance$delegate:Lz3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/i<",
            "Lcom/padtool/geekgamer/fragment/HandleFragment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private rootView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/fragment/HandleFragment$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/fragment/HandleFragment$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/padtool/geekgamer/fragment/HandleFragment;->Companion:Lcom/padtool/geekgamer/fragment/HandleFragment$b;

    .line 8
    .line 9
    sget-object v0, Lz3/m;->a:Lz3/m;

    .line 10
    .line 11
    sget-object v1, Lcom/padtool/geekgamer/fragment/HandleFragment$a;->b:Lcom/padtool/geekgamer/fragment/HandleFragment$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lz3/j;->b(Lz3/m;Lh4/a;)Lz3/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/padtool/geekgamer/fragment/HandleFragment;->instance$delegate:Lz3/i;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findViewCache:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic A(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-20(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-10(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-3(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lz3/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/fragment/HandleFragment;->instance$delegate:Lz3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-7(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-8(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-19(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-1(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-25(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-6(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-26(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-22(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initData()V
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "MANUFACTURER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toLowerCase()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "redmi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "honor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "oppo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "iqoo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_fourteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_thirteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_line_fourteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_line_thirteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_one:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12071c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_two:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120722

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_three:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120720

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_four:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12071a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_five:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120719

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_six:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12071e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_seven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12071d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_eight:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120717

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_nine:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12071b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_ten:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12071f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_eleven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120718

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_twelve:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120721

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_one:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120710

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_two:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120716

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_three:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120714

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_four:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12070e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_five:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12070d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_six:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120712

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_seven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120711

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_eigth:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12070b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_nine:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12070f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_ten:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120713

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_eleven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12070c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_twelve:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120715

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "xiaomi"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "realme"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 31
    :cond_1
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_fourteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_thirteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_line_fourteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_line_thirteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_one:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120567

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_two:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12056d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_three:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12056b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_four:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120565

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_five:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120564

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_six:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120569

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_seven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120568

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_eight:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120562

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_nine:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120566

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_ten:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12056a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_eleven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120563

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_twelve:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12056c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_one:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12055b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_two:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120561

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_three:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12055f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_four:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120559

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_five:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120558

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_six:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12055d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_seven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12055c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_eigth:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120556

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_nine:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12055a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_ten:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12055e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_eleven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120557

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_twelve:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120560

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "huawei"

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 60
    :cond_2
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_fourteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_thirteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_line_fourteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_line_thirteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_one:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120370

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_two:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120376

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_three:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120374

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_four:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12036e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_five:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12036d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_six:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120372

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_seven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120371

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_eight:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12036b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_nine:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12036f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_ten:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120373

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_eleven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12036c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_twelve:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120375

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_one:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120364

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_two:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12036a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_three:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120368

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_four:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120362

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_five:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120361

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_six:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120366

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_seven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120365

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_eigth:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12035f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_nine:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120363

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_ten:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120367

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_eleven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120360

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_twelve:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120369

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "blackshark"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    .line 89
    :cond_3
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_one:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12074a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_two:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120751

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_three:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12074f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_four:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f120747

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_five:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f120746

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_six:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f12074c

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_seven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f12074b

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_eight:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f120744

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_nine:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f120749

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_ten:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f12074d

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_eleven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f120745

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_twelve:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f120750

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_thirteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_fourteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120748

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_one:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12073c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_two:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120743

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_three:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120741

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_four:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120739

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_five:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120738

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_six:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12073e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_seven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12073d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_eigth:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120736

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_nine:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12073b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_ten:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12073f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_eleven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120737

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_twelve:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120742

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_thirteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120740

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_fourteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12073a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 117
    :goto_0
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_fourteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_thirteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_twelve:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_line_fourteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_line_thirteen:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_line_twelve:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_one:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120299

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_two:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12029e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_three:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12029d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_four:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120297

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_five:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120296

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_six:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12029b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_seven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12029a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_eight:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120294

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_nine:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120298

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_ten:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12029c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_question_eleven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120295

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_one:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12028e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_two:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120293

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_three:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120292

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_four:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12028c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_five:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12028b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_six:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120290

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_seven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12028f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_eigth:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120289

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_nine:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12028d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_ten:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120291

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_answer_eleven:I

    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12028a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x608d18ba -> :sswitch_8
        -0x47e95e19 -> :sswitch_7
        -0x37ba884a -> :sswitch_6
        -0x2d450b45 -> :sswitch_5
        0x317108 -> :sswitch_4
        0x3427a0 -> :sswitch_3
        0x373cac -> :sswitch_2
        0x5edac6a -> :sswitch_1
        0x675e5ed -> :sswitch_0
    .end sparse-switch
.end method

.method private final initEvent()V
    .locals 2

    .line 1
    sget v0, Lcom/padtool/geekgamer/R$id;->show_one:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 8
    .line 9
    new-instance v1, Lg2/h0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lg2/h0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/padtool/geekgamer/R$id;->show_two:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 24
    .line 25
    new-instance v1, Lg2/j0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lg2/j0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/padtool/geekgamer/R$id;->show_three:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 40
    .line 41
    new-instance v1, Lg2/t0;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lg2/t0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/padtool/geekgamer/R$id;->show_four:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 56
    .line 57
    new-instance v1, Lg2/u0;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lg2/u0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    sget v0, Lcom/padtool/geekgamer/R$id;->show_five:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 72
    .line 73
    new-instance v1, Lg2/v0;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lg2/v0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    sget v0, Lcom/padtool/geekgamer/R$id;->show_six:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 88
    .line 89
    new-instance v1, Lg2/w0;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lg2/w0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    sget v0, Lcom/padtool/geekgamer/R$id;->show_seven:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 104
    .line 105
    new-instance v1, Lg2/x0;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lg2/x0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    sget v0, Lcom/padtool/geekgamer/R$id;->show_eigth:I

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 120
    .line 121
    new-instance v1, Lg2/y0;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lg2/y0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    sget v0, Lcom/padtool/geekgamer/R$id;->show_nine:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 136
    .line 137
    new-instance v1, Lg2/z0;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lg2/z0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    sget v0, Lcom/padtool/geekgamer/R$id;->show_ten:I

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 152
    .line 153
    new-instance v1, Lg2/a1;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lg2/a1;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    sget v0, Lcom/padtool/geekgamer/R$id;->show_eleven:I

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 168
    .line 169
    new-instance v1, Lg2/s0;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lg2/s0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    sget v0, Lcom/padtool/geekgamer/R$id;->show_twelve:I

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 184
    .line 185
    new-instance v1, Lg2/b1;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lg2/b1;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    sget v0, Lcom/padtool/geekgamer/R$id;->show_thirteen:I

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 200
    .line 201
    new-instance v1, Lg2/c1;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lg2/c1;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    sget v0, Lcom/padtool/geekgamer/R$id;->show_fourteen:I

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 216
    .line 217
    new-instance v1, Lg2/d1;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lg2/d1;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/MyShowView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_one:I

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    new-instance v1, Lg2/e1;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lg2/e1;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_two:I

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 248
    .line 249
    new-instance v1, Lg2/f1;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Lg2/f1;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_three:I

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 264
    .line 265
    new-instance v1, Lg2/g1;

    .line 266
    .line 267
    invoke-direct {v1, p0}, Lg2/g1;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_four:I

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    new-instance v1, Lg2/h1;

    .line 282
    .line 283
    invoke-direct {v1, p0}, Lg2/h1;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_five:I

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 296
    .line 297
    new-instance v1, Lg2/i1;

    .line 298
    .line 299
    invoke-direct {v1, p0}, Lg2/i1;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_six:I

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 312
    .line 313
    new-instance v1, Lg2/i0;

    .line 314
    .line 315
    invoke-direct {v1, p0}, Lg2/i0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_seven:I

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    new-instance v1, Lg2/k0;

    .line 330
    .line 331
    invoke-direct {v1, p0}, Lg2/k0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_eight:I

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 344
    .line 345
    new-instance v1, Lg2/l0;

    .line 346
    .line 347
    invoke-direct {v1, p0}, Lg2/l0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_nine:I

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 360
    .line 361
    new-instance v1, Lg2/m0;

    .line 362
    .line 363
    invoke-direct {v1, p0}, Lg2/m0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_ten:I

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 376
    .line 377
    new-instance v1, Lg2/n0;

    .line 378
    .line 379
    invoke-direct {v1, p0}, Lg2/n0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_eleven:I

    .line 386
    .line 387
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 392
    .line 393
    new-instance v1, Lg2/o0;

    .line 394
    .line 395
    invoke-direct {v1, p0}, Lg2/o0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_twelve:I

    .line 402
    .line 403
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 408
    .line 409
    new-instance v1, Lg2/p0;

    .line 410
    .line 411
    invoke-direct {v1, p0}, Lg2/p0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_thirteen:I

    .line 418
    .line 419
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 424
    .line 425
    new-instance v1, Lg2/q0;

    .line 426
    .line 427
    invoke-direct {v1, p0}, Lg2/q0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    sget v0, Lcom/padtool/geekgamer/R$id;->handle_container_fourteen:I

    .line 434
    .line 435
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 440
    .line 441
    new-instance v1, Lg2/r0;

    .line 442
    .line 443
    invoke-direct {v1, p0}, Lg2/r0;-><init>(Lcom/padtool/geekgamer/fragment/HandleFragment;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    return-void
.end method

.method private static final initEvent$lambda-0(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_one:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_one:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_one:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-1(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_two:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_two:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_two:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-10(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_eleven:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_eleven:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_eleven:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-11(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_twelve:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_twelve:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_twelve:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-12(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_thirteen:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_thirteen:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_thirteen:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-13(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_fourteen:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_fourteen:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_fourteen:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-14(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_one:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-15(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_two:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-16(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_three:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-17(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_four:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-18(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_five:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-19(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_six:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-2(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_three:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_three:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_three:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-20(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_seven:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-21(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_eigth:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-22(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_nine:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-23(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_ten:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-24(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_eleven:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-25(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_twelve:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-26(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_thirteen:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-27(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_fourteen:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initEvent$lambda-3(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_four:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_four:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_four:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-4(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_five:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_five:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_five:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-5(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_six:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_six:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_six:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-6(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_seven:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_seven:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_seven:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-7(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_eigth:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_eigth:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_eigth:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-8(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_nine:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_nine:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_nine:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final initEvent$lambda-9(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/padtool/geekgamer/R$id;->show_ten:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/padtool/geekgamer/widget/MyShowView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/padtool/geekgamer/widget/MyShowView;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_ten:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->handle_answer_ten:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findCachedViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic j(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-9(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-12(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-16(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-21(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-15(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-0(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-17(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-5(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-2(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-14(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-24(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-11(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-23(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-18(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-4(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-27(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent$lambda-13(Lcom/padtool/geekgamer/fragment/HandleFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :cond_1
    :goto_0
    return-object v1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initData()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->initEvent()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0c00e3

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "inflater.inflate(R.layou\u2026common, container, false)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HandleFragment;->rootView:Landroid/view/View;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "rootView"

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/padtool/geekgamer/fragment/HandleFragment;->_$_clearFindViewByIdCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
