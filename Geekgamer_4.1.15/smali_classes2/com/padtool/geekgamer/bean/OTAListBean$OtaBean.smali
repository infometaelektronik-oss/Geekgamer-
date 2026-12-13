.class public Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;
.super Ljava/lang/Object;
.source "OTAListBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/bean/OTAListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OtaBean"
.end annotation


# instance fields
.field public OTA_A:Ljava/lang/String;

.field public OTA_B:Ljava/lang/String;

.field public area_version_control:Ljava/lang/String;

.field public journal_cn:Ljava/lang/String;

.field public journal_en:Ljava/lang/String;

.field public mcu_bin:Ljava/lang/String;

.field public version:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getArea_version_control()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->area_version_control:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJournal_cn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->journal_cn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJournal_en()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->journal_en:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMcu_bin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->mcu_bin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOTA_A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->OTA_A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOTA_B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->OTA_B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->version:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public setArea_version_control(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->area_version_control:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setJournal_cn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->journal_cn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setJournal_en(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->journal_en:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMcu_bin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->mcu_bin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOTA_A(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->OTA_A:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOTA_B(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->OTA_B:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->version:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "{version="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->version:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", OTA_A=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->OTA_A:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", OTA_B=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->OTA_B:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", mcu_bin=\'"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->mcu_bin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", journal_cn=\'"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->journal_cn:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", journal_en=\'"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->journal_en:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", area_version_control=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->area_version_control:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x7d

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
