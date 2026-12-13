.class public Lcn/admobiletop/adsuyi/ad/entity/ADSuyiActionType;
.super Ljava/lang/Object;
.source "ADSuyiActionType.java"


# static fields
.field public static final ACTION_CALL_PHONE:I = 0x3

.field public static final ACTION_DOWNLOAD:I = 0x2

.field public static final ACTION_LANDING_PAGE_APP:I = 0x0

.field public static final ACTION_LANDING_PAGE_BROWSER:I = 0x1

.field public static final ACTION_UNKNOWN:I = -0x1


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

.method public static getActionTex(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiActionType;->getActionText(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method

.method public static getActionText(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "\u67e5\u770b\u8be6\u60c5"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string/jumbo p0, "\u62e8\u6253\u7535\u8bdd"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string/jumbo p0, "\u4e0b\u8f7d\u5b89\u88c5"

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
