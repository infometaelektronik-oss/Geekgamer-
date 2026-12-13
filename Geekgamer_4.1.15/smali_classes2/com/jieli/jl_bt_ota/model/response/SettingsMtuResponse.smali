.class public Lcom/jieli/jl_bt_ota/model/response/SettingsMtuResponse;
.super Lcom/jieli/jl_bt_ota/model/base/CommonResponse;
.source "SettingsMtuResponse.java"


# instance fields
.field private realMtu:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/SettingsMtuResponse;->realMtu:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getRealMtu()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/SettingsMtuResponse;->realMtu:I

    .line 2
    .line 3
    return v0
.end method

.method public setRealMtu(I)Lcom/jieli/jl_bt_ota/model/response/SettingsMtuResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/SettingsMtuResponse;->realMtu:I

    .line 2
    .line 3
    return-object p0
.end method
