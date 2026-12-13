.class final Lcom/padtool/geekgamer/application/a$h;
.super Lcom/padtool/geekgamer/application/e;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field private final a:Lcom/padtool/geekgamer/application/a;

.field private final b:Lcom/padtool/geekgamer/application/a$e;

.field private final c:Lcom/padtool/geekgamer/application/a$c;

.field private final d:Lcom/padtool/geekgamer/application/a$h;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$c;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/padtool/geekgamer/application/e;-><init>()V

    .line 3
    iput-object p0, p0, Lcom/padtool/geekgamer/application/a$h;->d:Lcom/padtool/geekgamer/application/a$h;

    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$h;->a:Lcom/padtool/geekgamer/application/a;

    .line 5
    iput-object p2, p0, Lcom/padtool/geekgamer/application/a$h;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 6
    iput-object p3, p0, Lcom/padtool/geekgamer/application/a$h;->c:Lcom/padtool/geekgamer/application/a$c;

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$c;Landroidx/fragment/app/Fragment;Lcom/padtool/geekgamer/application/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/padtool/geekgamer/application/a$h;-><init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$c;Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public a()Ldagger/hilt/android/internal/lifecycle/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$h;->c:Lcom/padtool/geekgamer/application/a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/a$c;->a()Ldagger/hilt/android/internal/lifecycle/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Lcom/zhiwan/module_app/ui/MainFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/zhiwan/module_app/ui/guide/NoticeFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/zhiwan/module_login/register/RegisterFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/zhiwan/module_login/login/LoginFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lcom/zhiwan/module_app/ui/permission/PermissionFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lcom/zhiwan/module_app/ui/device/deviceOTA/otalist/OTAListFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/zhiwan/module_app/ui/guide/NewbieGuideFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lcom/zhiwan/library_base/base/BaseFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lcom/zhiwan/module_app/ui/resource/ResourceFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lcom/zhiwan/module_login/setting/userInfo/UserInfoFragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Lcom/zhiwan/module_app/ui/my/MyFragment;)V
    .locals 0

    .line 1
    return-void
.end method
