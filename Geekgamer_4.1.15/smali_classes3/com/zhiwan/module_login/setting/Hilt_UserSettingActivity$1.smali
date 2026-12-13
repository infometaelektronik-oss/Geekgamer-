.class Lcom/zhiwan/module_login/setting/Hilt_UserSettingActivity$1;
.super Ljava/lang/Object;
.source "Hilt_UserSettingActivity.java"

# interfaces
.implements Landroidx/activity/contextaware/OnContextAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_login/setting/Hilt_UserSettingActivity;->_initHiltInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zhiwan/module_login/setting/Hilt_UserSettingActivity;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_login/setting/Hilt_UserSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/setting/Hilt_UserSettingActivity$1;->a:Lcom/zhiwan/module_login/setting/Hilt_UserSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onContextAvailable(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zhiwan/module_login/setting/Hilt_UserSettingActivity$1;->a:Lcom/zhiwan/module_login/setting/Hilt_UserSettingActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zhiwan/module_login/setting/Hilt_UserSettingActivity;->inject()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
