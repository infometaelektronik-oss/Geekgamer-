.class final Lcom/padtool/geekgamer/application/a$m;
.super Lcom/padtool/geekgamer/application/h;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/application/a$m$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/padtool/geekgamer/application/a;

.field private final b:Lcom/padtool/geekgamer/application/a$e;

.field private final c:Lcom/padtool/geekgamer/application/a$m;

.field private d:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_app/ui/device/DeviceViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_login/login/LoginViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_app/ui/MainViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_app/ui/my/MyViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_login/register/RegisterViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/h;-><init>()V

    .line 3
    iput-object p0, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 5
    iput-object p2, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 6
    invoke-direct {p0, p3}, Lcom/padtool/geekgamer/application/a$m;->g(Landroidx/lifecycle/SavedStateHandle;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Landroidx/lifecycle/SavedStateHandle;Lcom/padtool/geekgamer/application/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/application/a$m;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Landroidx/lifecycle/SavedStateHandle;)V

    return-void
.end method

.method static synthetic b(Lcom/padtool/geekgamer/application/a$m;)Lb3/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/a$m;->e()Lb3/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lcom/padtool/geekgamer/application/a$m;)Lb3/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/a$m;->h()Lb3/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/padtool/geekgamer/application/a$m;)Lb3/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/a$m;->f()Lb3/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e()Lb3/a;
    .locals 3

    .line 1
    new-instance v0, Lb3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a;->f(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ly3/a;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ls2/b;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/padtool/geekgamer/application/a;->g(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ly3/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/zhiwan/library_base/db/a;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lb3/a;-><init>(Ls2/b;Lcom/zhiwan/library_base/db/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private f()Lb3/b;
    .locals 4

    .line 1
    new-instance v0, Lb3/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a;->j(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ly3/a;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lt2/a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/padtool/geekgamer/application/a;->k(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ly3/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/zhiwan/library_base/db/h;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/padtool/geekgamer/application/a;->l(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ly3/a;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/zhiwan/library_base/db/j;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Lb3/b;-><init>(Lt2/a;Lcom/zhiwan/library_base/db/h;Lcom/zhiwan/library_base/db/j;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private g(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->d:Ly3/a;

    .line 14
    .line 15
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->e:Ly3/a;

    .line 28
    .line 29
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->f:Ly3/a;

    .line 42
    .line 43
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->g:Ly3/a;

    .line 56
    .line 57
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->h:Ly3/a;

    .line 70
    .line 71
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->i:Ly3/a;

    .line 84
    .line 85
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->j:Ly3/a;

    .line 98
    .line 99
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 106
    .line 107
    const/4 v3, 0x7

    .line 108
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->k:Ly3/a;

    .line 112
    .line 113
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->l:Ly3/a;

    .line 127
    .line 128
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 135
    .line 136
    const/16 v3, 0x9

    .line 137
    .line 138
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->m:Ly3/a;

    .line 142
    .line 143
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 150
    .line 151
    const/16 v3, 0xa

    .line 152
    .line 153
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->n:Ly3/a;

    .line 157
    .line 158
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 165
    .line 166
    const/16 v3, 0xb

    .line 167
    .line 168
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->o:Ly3/a;

    .line 172
    .line 173
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 180
    .line 181
    const/16 v3, 0xc

    .line 182
    .line 183
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->p:Ly3/a;

    .line 187
    .line 188
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 195
    .line 196
    const/16 v3, 0xd

    .line 197
    .line 198
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->q:Ly3/a;

    .line 202
    .line 203
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 208
    .line 209
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 210
    .line 211
    const/16 v3, 0xe

    .line 212
    .line 213
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->r:Ly3/a;

    .line 217
    .line 218
    new-instance p1, Lcom/padtool/geekgamer/application/a$m$a;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 225
    .line 226
    const/16 v3, 0xf

    .line 227
    .line 228
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/padtool/geekgamer/application/a$m$a;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V

    .line 229
    .line 230
    .line 231
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m;->s:Ly3/a;

    .line 232
    .line 233
    return-void
.end method

.method private h()Lb3/c;
    .locals 3

    .line 1
    new-instance v0, Lb3/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a;->h(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ly3/a;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lu2/a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->a:Lcom/padtool/geekgamer/application/a;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/padtool/geekgamer/application/a;->i(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ly3/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/zhiwan/library_base/db/k;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lb3/c;-><init>(Lu2/a;Lcom/zhiwan/library_base/db/k;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly3/a<",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lx3/c;->b(I)Lx3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.zhiwan.module_app.ui.viewModel.AliYunV4ViewModel"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->d:Ly3/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "com.zhiwan.module_app.ui.appinfo.AppInfoViewModel"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->e:Ly3/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "com.zhiwan.module_login.setting.userInfo.logout.CloseAccountViewModel"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->f:Ly3/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "com.zhiwan.module_app.ui.device.deviceOTA.DeviceOTAViewModel"

    .line 32
    .line 33
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->g:Ly3/a;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "com.zhiwan.module_app.ui.device.DeviceViewModel"

    .line 40
    .line 41
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->h:Ly3/a;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "com.zhiwan.module_login.forgetPwd.ForgetPwdViewModel"

    .line 48
    .line 49
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->i:Ly3/a;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "com.zhiwan.module_login.login.LoginViewModel"

    .line 56
    .line 57
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->j:Ly3/a;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "com.zhiwan.module_app.ui.MainViewModel"

    .line 64
    .line 65
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->k:Ly3/a;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "com.zhiwan.module_configshare.MyConfigViewModel"

    .line 72
    .line 73
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->l:Ly3/a;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "com.zhiwan.module_app.ui.my.MyViewModel"

    .line 80
    .line 81
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->m:Ly3/a;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "com.zhiwan.module_app.ui.device.deviceOTA.otaDialog.OTADialogViewModel"

    .line 88
    .line 89
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->n:Ly3/a;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "com.zhiwan.module_app.ui.viewModel.OfficialConfigViewModel"

    .line 96
    .line 97
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->o:Ly3/a;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "com.zhiwan.module_app.ui.permission.PermissionViewModel"

    .line 104
    .line 105
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->p:Ly3/a;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "com.zhiwan.module_login.register.RegisterViewModel"

    .line 112
    .line 113
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->q:Ly3/a;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "com.zhiwan.module_app.ui.resource.ResourceViewModel"

    .line 120
    .line 121
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->r:Ly3/a;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "com.zhiwan.module_login.setting.userInfo.nick.SetNickViewModel"

    .line 128
    .line 129
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m;->s:Ly3/a;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lx3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx3/c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lx3/c;->a()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method
