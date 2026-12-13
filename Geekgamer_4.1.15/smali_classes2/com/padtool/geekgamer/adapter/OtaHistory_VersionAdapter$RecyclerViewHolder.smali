.class public final Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "OtaHistory_VersionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecyclerViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0016\u001a\u00020\u0008\u0012\u0006\u0010\u0017\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;",
        "otabean",
        "",
        "position",
        "Lz3/z;",
        "load",
        "Landroid/view/View;",
        "item",
        "Landroid/view/View;",
        "getItem",
        "()Landroid/view/View;",
        "setItem",
        "(Landroid/view/View;)V",
        "Lcom/padtool/geekgamer/Interface/IOtaUdate;",
        "mUpdate",
        "Lcom/padtool/geekgamer/Interface/IOtaUdate;",
        "getMUpdate",
        "()Lcom/padtool/geekgamer/Interface/IOtaUdate;",
        "setMUpdate",
        "(Lcom/padtool/geekgamer/Interface/IOtaUdate;)V",
        "itemView",
        "update",
        "<init>",
        "(Landroid/view/View;Lcom/padtool/geekgamer/Interface/IOtaUdate;)V",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private item:Landroid/view/View;

.field private mUpdate:Lcom/padtool/geekgamer/Interface/IOtaUdate;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/padtool/geekgamer/Interface/IOtaUdate;)V
    .locals 1

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "update"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->item:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->mUpdate:Lcom/padtool/geekgamer/Interface/IOtaUdate;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->load$lambda-0(Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final load$lambda-0(Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$otabean"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->mUpdate:Lcom/padtool/geekgamer/Interface/IOtaUdate;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/padtool/geekgamer/Interface/IOtaUdate;->update(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getItem()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->item:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMUpdate()Lcom/padtool/geekgamer/Interface/IOtaUdate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->mUpdate:Lcom/padtool/geekgamer/Interface/IOtaUdate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final load(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;I)V
    .locals 4

    .line 1
    const-string v0, "otabean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->item:Landroid/view/View;

    .line 9
    .line 10
    sget v0, Lcom/padtool/geekgamer/R$id;->tv_new:I

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->item:Landroid/view/View;

    .line 24
    .line 25
    sget v0, Lcom/padtool/geekgamer/R$id;->tv_new:I

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/TextView;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, p1, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->journal_en:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "otabean.journal_en"

    .line 41
    .line 42
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "zh"

    .line 54
    .line 55
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v0, "CN"

    .line 62
    .line 63
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object p2, p1, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->journal_cn:Ljava/lang/String;

    .line 70
    .line 71
    const-string v0, "otabean.journal_cn"

    .line 72
    .line 73
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->item:Landroid/view/View;

    .line 77
    .line 78
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_version_code:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, ""

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p1, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->version:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->item:Landroid/view/View;

    .line 115
    .line 116
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_log:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p2, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->item:Landroid/view/View;

    .line 128
    .line 129
    sget v0, Lcom/padtool/geekgamer/R$id;->tv_firmware_update:I

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Landroid/widget/TextView;

    .line 136
    .line 137
    new-instance v0, Lf2/e;

    .line 138
    .line 139
    invoke-direct {v0, p0, p1}, Lf2/e;-><init>(Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final setItem(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->item:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public final setMUpdate(Lcom/padtool/geekgamer/Interface/IOtaUdate;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/padtool/geekgamer/adapter/OtaHistory_VersionAdapter$RecyclerViewHolder;->mUpdate:Lcom/padtool/geekgamer/Interface/IOtaUdate;

    .line 7
    .line 8
    return-void
.end method
