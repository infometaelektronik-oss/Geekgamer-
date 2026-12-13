.class final Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;
.super Lkotlin/coroutines/jvm/internal/l;
.source "AppInfoViewModel.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->addOtherApp(La3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "La6/n0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lz3/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "La6/n0;",
        "Lz3/z;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zhiwan.module_app.ui.appinfo.AppInfoViewModel$addOtherApp$1"
    f = "AppInfoViewModel.kt"
    l = {
        0x6a,
        0x6b,
        0x6c,
        0x6d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appInfo:La3/a;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;


# direct methods
.method constructor <init>(La3/a;Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/a;",
            "Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->$appInfo:La3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->$appInfo:La3/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;-><init>(La3/a;Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;Lkotlin/coroutines/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/n0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v4, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->$appInfo:La3/a;

    .line 50
    .line 51
    invoke-virtual {p1}, La3/a;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->checkApkNotInstall(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->uninstall(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$getAppInfoRepository$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Lb3/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->$appInfo:La3/a;

    .line 76
    .line 77
    invoke-virtual {v1}, La3/a;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput v4, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->label:I

    .line 82
    .line 83
    invoke-virtual {p1, v1, p0}, Lb3/a;->b(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    :goto_0
    move-object v6, p1

    .line 91
    check-cast v6, Ly2/a;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$getAppInfoRepository$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Lb3/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x1

    .line 102
    const/4 v10, 0x0

    .line 103
    const/16 v11, 0xb

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v6 .. v12}, Ly2/a;->b(Ly2/a;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Ly2/a;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput v5, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->label:I

    .line 111
    .line 112
    invoke-virtual {p1, v1, p0}, Lb3/a;->g(Ly2/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_7

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_7
    :goto_1
    iput v3, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->label:I

    .line 120
    .line 121
    const-wide/16 v3, 0x64

    .line 122
    .line 123
    invoke-static {v3, v4, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_8

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 131
    .line 132
    iput v2, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->label:I

    .line 133
    .line 134
    invoke-static {p1, p0}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$reloadAppList(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_9

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$getAppContext$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Landroid/app/Application;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel$a;->this$0:Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->access$getAppContext$p(Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;)Landroid/app/Application;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget v1, Lcom/zhiwan/module_app/R$string;->m_add_success:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "appContext.getString(R.string.m_add_success)"

    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {p1, v0, v1, v5, v2}, Lcom/zhiwan/library_base/ext/c;->t(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 170
    .line 171
    return-object p1
.end method
