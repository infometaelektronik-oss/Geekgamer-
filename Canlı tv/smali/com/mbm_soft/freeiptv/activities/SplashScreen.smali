.class public Lcom/mbm_soft/freeiptv/activities/SplashScreen;
.super Lb6/a;
.source "SourceFile"

# interfaces
.implements Lp6/a$a;


# static fields
.field public static D:Ljava/lang/String; = "02:00:00:00:00:00"


# instance fields
.field A:Lf6/i;

.field B:Lg6/i;

.field C:Ld6/f;

.field act_layout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field activateButton:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field activeCodeEditBox:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mLoading:Landroid/widget/ProgressBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field messageTxtView:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field private u:Ljava/lang/String;

.field private v:Ll6/a;

.field w:Lp6/a;

.field x:Lh6/a;

.field y:Le6/i;

.field z:Lc6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb6/a;-><init>()V

    return-void
.end method

.method static synthetic P(Lcom/mbm_soft/freeiptv/activities/SplashScreen;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->k0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Q(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->b0()V

    return-void
.end method

.method static synthetic R(Lcom/mbm_soft/freeiptv/activities/SplashScreen;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->h0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic S(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->U()V

    return-void
.end method

.method private T()V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "mode"

    const-string v2, "active"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "code"

    const-string v2, "Active code"

    invoke-static {v2}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mac"

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sn"

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/mbm_soft/freeiptv/utils/Requests;->b()Lcom/mbm_soft/freeiptv/utils/Requests;

    move-result-object v1

    new-instance v2, Lcom/mbm_soft/freeiptv/activities/SplashScreen$b;

    invoke-direct {v2, p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen$b;-><init>(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V

    invoke-virtual {v1, v0, v2}, Lcom/mbm_soft/freeiptv/utils/Requests;->c(Lorg/json/JSONObject;Lcom/mbm_soft/freeiptv/utils/Requests$b;)V

    return-void
.end method

.method private U()V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lp6/a;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->l0(Z)V

    return-void
.end method

.method public static W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static X()Ljava/lang/String;
    .locals 7

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "eth0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v2, :cond_3

    aget-byte v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "0"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    sget-object v0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->D:Ljava/lang/String;

    return-object v0
.end method

.method public static Y()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->X()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->D:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->D:Ljava/lang/String;

    return-object v0
.end method

.method private Z()V
    .locals 2

    invoke-static {}, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->a()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Ll6/a;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/a;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->v:Ll6/a;

    invoke-static {}, Lp6/e;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ll6/a;->e(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen$a;-><init>(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static a0()Ljava/lang/String;
    .locals 7

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "wlan0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v2, :cond_3

    aget-byte v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "0"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    sget-object v0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->D:Ljava/lang/String;

    return-object v0
.end method

.method private b0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->mLoading:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->act_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->activeCodeEditBox:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method private c0()V
    .locals 3

    const-string v0, "user_info"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lp6/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sput-object v0, Lp6/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v0, "mac_address"

    invoke-static {v0}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-static {}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->e0()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->Y()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->u:Ljava/lang/String;

    :goto_1
    const-string v0, "user_password"

    invoke-static {v0}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "8876"

    invoke-static {v0, v1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->f0()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->d0()V

    return-void
.end method

.method private d0()V
    .locals 1

    const-string v0, "Active code"

    invoke-static {v0}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->T()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->b0()V

    :goto_0
    return-void
.end method

.method public static e0()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x6

    new-array v2, v1, [B

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    const/4 v0, 0x0

    aget-byte v3, v2, v0

    and-int/lit8 v3, v3, -0x2

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    move v4, v0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-byte v5, v2, v4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_0

    const-string v6, ":"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v6, v0

    const-string v5, "%02x"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private g0()V
    .locals 3

    const-string v0, "android.permission.INTERNET"

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    const-string v2, "android.permission.RECEIVE_BOOT_COMPLETED"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lx/a;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method private h0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->messageTxtView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->messageTxtView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private i0(Landroid/view/View;)V
    .locals 2

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private j0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->mLoading:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->mLoading:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->act_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private k0(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private l0(Z)V
    .locals 1

    if-eqz p1, :cond_1

    const-string p1, "Active code"

    invoke-static {p1}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->activeCodeEditBox:Landroid/widget/EditText;

    invoke-static {p1}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->j0()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->Z()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->b0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->b0()V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1300f0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->h0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static native setTimeZone(Ljava/lang/String;)V
.end method


# virtual methods
.method public V()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activation_type"

    invoke-static {v1, v0}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->v:Ll6/a;

    const-string v1, "get_live_streams"

    invoke-static {v1}, Lp6/e;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ll6/a;->g(Ljava/util/Map;)Lio/reactivex/l;

    move-result-object v2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->v:Ll6/a;

    const-string v1, "get_live_categories"

    invoke-static {v1}, Lp6/e;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ll6/a;->d(Ljava/util/Map;)Lio/reactivex/l;

    move-result-object v3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->v:Ll6/a;

    const-string v1, "get_vod_streams"

    invoke-static {v1}, Lp6/e;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ll6/a;->c(Ljava/util/Map;)Lio/reactivex/l;

    move-result-object v4

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->v:Ll6/a;

    const-string v1, "get_vod_categories"

    invoke-static {v1}, Lp6/e;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ll6/a;->f(Ljava/util/Map;)Lio/reactivex/l;

    move-result-object v5

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->v:Ll6/a;

    const-string v1, "get_series"

    invoke-static {v1}, Lp6/e;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ll6/a;->a(Ljava/util/Map;)Lio/reactivex/l;

    move-result-object v6

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->v:Ll6/a;

    const-string v1, "get_series_categories"

    invoke-static {v1}, Lp6/e;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ll6/a;->b(Ljava/util/Map;)Lio/reactivex/l;

    move-result-object v7

    new-instance v8, Lb6/k;

    invoke-direct {v8}, Lb6/k;-><init>()V

    invoke-static/range {v2 .. v8}, Lio/reactivex/l;->zip(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/j;)Lio/reactivex/l;

    move-result-object v0

    invoke-static {}, Lt6/a;->a()Lio/reactivex/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/l;->observeOn(Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object v0

    invoke-static {}, Lo7/a;->c()Lio/reactivex/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/l;->subscribeOn(Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object v0

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen$c;-><init>(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V

    invoke-virtual {v0, v1}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    return-void
.end method

.method public f0()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lp6/a;

    invoke-direct {v1, p0}, Lp6/a;-><init>(Lp6/a$a;)V

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->w:Lp6/a;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public j(Z)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0022

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->a(Landroid/app/Activity;)Lbutterknife/Unbinder;

    invoke-static {p0}, Lq6/a;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll1/a;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->x:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Le6/i;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Le6/i;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->y:Le6/i;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->x:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Lc6/e;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Lc6/e;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->z:Lc6/e;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->x:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Lf6/i;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Lf6/i;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->A:Lf6/i;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->x:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Lg6/i;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Lg6/i;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->B:Lg6/i;

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->x:Lh6/a;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Ld6/f;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Ld6/f;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->C:Ld6/f;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->g0()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    array-length p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->c0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->w:Lp6/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    return-void
.end method

.method public onUsernameClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->i0(Landroid/view/View;)V

    return-void
.end method

.method public startActivate()V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->activeCodeEditBox:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->j0()V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1300ae

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->h0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->activeCodeEditBox:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Active code"

    invoke-static {v1, v0}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "runOnStartUp"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp6/c;->c(Ljava/lang/String;Z)V

    const-string v0, "show_adults"

    invoke-static {v0, v1}, Lp6/c;->c(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->T()V

    :cond_0
    return-void
.end method
