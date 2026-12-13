.class public final Lcom/zhiwan/library_base/ui/NetStateViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NetStateViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/zhiwan/library_base/ui/NetStateViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroidx/paging/LoadState;",
        "data",
        "Lz3/z;",
        "bindData",
        "Lcom/zhiwan/library_base/databinding/NetworkStateBinding;",
        "binding",
        "Lcom/zhiwan/library_base/databinding/NetworkStateBinding;",
        "Lkotlin/Function0;",
        "retry",
        "Lh4/a;",
        "getRetry",
        "()Lh4/a;",
        "<init>",
        "(Lcom/zhiwan/library_base/databinding/NetworkStateBinding;Lh4/a;)V",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private final binding:Lcom/zhiwan/library_base/databinding/NetworkStateBinding;

.field private final retry:Lh4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/a<",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zhiwan/library_base/databinding/NetworkStateBinding;Lh4/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/library_base/databinding/NetworkStateBinding;",
            "Lh4/a<",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "retry"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/zhiwan/library_base/databinding/NetworkStateBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/zhiwan/library_base/ui/NetStateViewHolder;->binding:Lcom/zhiwan/library_base/databinding/NetworkStateBinding;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/zhiwan/library_base/ui/NetStateViewHolder;->retry:Lh4/a;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/library_base/ui/NetStateViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/library_base/ui/NetStateViewHolder;->bindData$lambda-1$lambda-0(Lcom/zhiwan/library_base/ui/NetStateViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final bindData$lambda-1$lambda-0(Lcom/zhiwan/library_base/ui/NetStateViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zhiwan/library_base/ui/NetStateViewHolder;->retry:Lh4/a;

    .line 7
    .line 8
    invoke-interface {p0}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bindData(Landroidx/paging/LoadState;)V
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/library_base/ui/NetStateViewHolder;->binding:Lcom/zhiwan/library_base/databinding/NetworkStateBinding;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/zhiwan/library_base/databinding/NetworkStateBinding;->progress:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    const-string v2, "progress"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v2, p1, Landroidx/paging/LoadState$Loading;

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/zhiwan/library_base/databinding/NetworkStateBinding;->retryButton:Landroid/widget/Button;

    .line 29
    .line 30
    const-string v2, "retryButton"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    instance-of v2, p1, Landroidx/paging/LoadState$Error;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v5, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v3

    .line 42
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/zhiwan/library_base/databinding/NetworkStateBinding;->retryButton:Landroid/widget/Button;

    .line 46
    .line 47
    new-instance v5, Lcom/zhiwan/library_base/ui/a;

    .line 48
    .line 49
    invoke-direct {v5, p0}, Lcom/zhiwan/library_base/ui/a;-><init>(Lcom/zhiwan/library_base/ui/NetStateViewHolder;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/zhiwan/library_base/databinding/NetworkStateBinding;->errorMsg:Landroid/widget/TextView;

    .line 56
    .line 57
    const-string v5, "errorMsg"

    .line 58
    .line 59
    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Landroidx/paging/LoadState$Error;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v6, v5

    .line 70
    :goto_2
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {v6}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v6, v5

    .line 84
    :goto_3
    const/4 v7, 0x1

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    invoke-static {v6}, Lkotlin/text/l;->s(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v6, v4

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    :goto_4
    move v6, v7

    .line 97
    :goto_5
    xor-int/2addr v6, v7

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    move v3, v4

    .line 101
    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lcom/zhiwan/library_base/databinding/NetworkStateBinding;->errorMsg:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    check-cast p1, Landroidx/paging/LoadState$Error;

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move-object p1, v5

    .line 112
    :goto_6
    if-eqz p1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_8
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final getRetry()Lh4/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh4/a<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/ui/NetStateViewHolder;->retry:Lh4/a;

    .line 2
    .line 3
    return-object v0
.end method
