.class public Lcom/jieli/jl_bt_ota/model/parameter/SettingsMtuParam;
.super Lcom/jieli/jl_bt_ota/model/base/BaseParameter;
.source "SettingsMtuParam.java"


# instance fields
.field private mtu:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/SettingsMtuParam;->mtu:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getMtu()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/SettingsMtuParam;->mtu:I

    .line 2
    .line 3
    return v0
.end method

.method public getParamData()[B
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/SettingsMtuParam;->mtu:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->int2byte2(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
