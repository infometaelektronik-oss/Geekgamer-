.class Lcom/lxj/xpopup/impl/LoadingPopupView$a;
.super Ljava/lang/Object;
.source "LoadingPopupView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/impl/LoadingPopupView;->setup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lxj/xpopup/impl/LoadingPopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/impl/LoadingPopupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$000(Lcom/lxj/xpopup/impl/LoadingPopupView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/transition/TransitionSet;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->getAnimationDuration()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroidx/transition/Fade;

    .line 26
    .line 27
    invoke-direct {v1}, Landroidx/transition/Fade;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Landroidx/transition/ChangeBounds;

    .line 35
    .line 36
    invoke-direct {v1}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$100(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/widget/FrameLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v0}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {v0, v1}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$002(Lcom/lxj/xpopup/impl/LoadingPopupView;Z)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$200(Lcom/lxj/xpopup/impl/LoadingPopupView;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$200(Lcom/lxj/xpopup/impl/LoadingPopupView;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$300(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v2}, Lcom/lxj/xpopup/util/e;->G(Landroid/view/View;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$300(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$300(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/widget/TextView;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v3, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$200(Lcom/lxj/xpopup/impl/LoadingPopupView;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$300(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v1}, Lcom/lxj/xpopup/util/e;->G(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$400(Lcom/lxj/xpopup/impl/LoadingPopupView;)Lcom/lxj/xpopup/impl/LoadingPopupView$b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v3, Lcom/lxj/xpopup/impl/LoadingPopupView$b;->a:Lcom/lxj/xpopup/impl/LoadingPopupView$b;

    .line 129
    .line 130
    if-ne v0, v3, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$500(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v1}, Lcom/lxj/xpopup/util/e;->G(Landroid/view/View;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$600(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v2}, Lcom/lxj/xpopup/util/e;->G(Landroid/view/View;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$500(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v2}, Lcom/lxj/xpopup/util/e;->G(Landroid/view/View;Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/lxj/xpopup/impl/LoadingPopupView$a;->a:Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->access$600(Lcom/lxj/xpopup/impl/LoadingPopupView;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, v1}, Lcom/lxj/xpopup/util/e;->G(Landroid/view/View;Z)V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-void
.end method
