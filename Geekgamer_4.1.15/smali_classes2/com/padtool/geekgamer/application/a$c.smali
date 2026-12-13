.class final Lcom/padtool/geekgamer/application/a$c;
.super Lcom/padtool/geekgamer/application/c;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/padtool/geekgamer/application/a;

.field private final b:Lcom/padtool/geekgamer/application/a$e;

.field private final c:Lcom/padtool/geekgamer/application/a$c;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Landroid/app/Activity;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/c;-><init>()V

    .line 3
    iput-object p0, p0, Lcom/padtool/geekgamer/application/a$c;->c:Lcom/padtool/geekgamer/application/a$c;

    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$c;->a:Lcom/padtool/geekgamer/application/a;

    .line 5
    iput-object p2, p0, Lcom/padtool/geekgamer/application/a$c;->b:Lcom/padtool/geekgamer/application/a$e;

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Landroid/app/Activity;Lcom/padtool/geekgamer/application/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/application/a$c;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public a()Ldagger/hilt/android/internal/lifecycle/a$c;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$c;->a:Lcom/padtool/geekgamer/application/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->e(Lcom/padtool/geekgamer/application/a;)Lv3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lv3/b;->a(Lv3/a;)Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/padtool/geekgamer/application/a$c;->c()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/padtool/geekgamer/application/a$l;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/padtool/geekgamer/application/a$c;->a:Lcom/padtool/geekgamer/application/a;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/padtool/geekgamer/application/a$c;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v2, v3, v4, v5}, Lcom/padtool/geekgamer/application/a$l;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$a;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Ldagger/hilt/android/internal/lifecycle/b;->a(Landroid/app/Application;Ljava/util/Set;Lu3/e;)Ldagger/hilt/android/internal/lifecycle/a$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public b(Lcom/padtool/geekgamer/activity/StartActivity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lx3/e;->c(I)Lx3/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/zhiwan/module_app/ui/viewModel/b;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/zhiwan/module_app/ui/appinfo/b;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/zhiwan/module_login/setting/userInfo/logout/h;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcom/zhiwan/module_app/ui/device/deviceOTA/h;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/zhiwan/module_app/ui/device/d1;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lcom/zhiwan/module_login/forgetPwd/r;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Lcom/zhiwan/module_login/login/p;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {}, Lcom/zhiwan/module_app/ui/g;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Lcom/zhiwan/module_configshare/g0;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lcom/zhiwan/module_app/ui/my/o;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/c;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Lcom/zhiwan/module_app/ui/viewModel/d;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {}, Lcom/zhiwan/module_app/ui/permission/i;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Lcom/zhiwan/module_login/register/r;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {}, Lcom/zhiwan/module_app/ui/resource/t;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {}, Lcom/zhiwan/module_login/setting/userInfo/nick/h;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lx3/e;->a(Ljava/lang/Object;)Lx3/e;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lx3/e;->b()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method

.method public d(Lcom/zhiwan/module_login/setting/UserSettingActivity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/zhiwan/module_configshare/MyConfigActivity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/padtool/geekgamer/xnew/MainActivity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/zhiwan/module_login/LoginActivity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Lu3/e;
    .locals 4

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/application/a$l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$c;->a:Lcom/padtool/geekgamer/application/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$c;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$l;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public i()Lu3/c;
    .locals 5

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/application/a$g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$c;->a:Lcom/padtool/geekgamer/application/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$c;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/padtool/geekgamer/application/a$c;->c:Lcom/padtool/geekgamer/application/a$c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/padtool/geekgamer/application/a$g;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$c;Lcom/padtool/geekgamer/application/a$a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
