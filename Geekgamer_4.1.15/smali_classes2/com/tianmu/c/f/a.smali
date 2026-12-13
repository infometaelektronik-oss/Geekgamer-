.class public Lcom/tianmu/c/f/a;
.super Ljava/lang/Object;
.source "Constant.java"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tianmu/c/f/a;->a:I

    .line 8
    .line 9
    return-void
.end method
