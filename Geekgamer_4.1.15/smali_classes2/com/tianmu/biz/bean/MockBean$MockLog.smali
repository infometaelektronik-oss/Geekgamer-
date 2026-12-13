.class public Lcom/tianmu/biz/bean/MockBean$MockLog;
.super Ljava/lang/Object;
.source "MockBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/biz/bean/MockBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MockLog"
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isShowImportantLog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/bean/MockBean$MockLog;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public setShowImportantLog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/biz/bean/MockBean$MockLog;->a:Z

    .line 2
    .line 3
    return-void
.end method
